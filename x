<?xml version="1.0" encoding="UTF-8"?>
<mxfile host="app.diagrams.net" modified="2025-09-29T00:00:00.000Z" agent="5.0 (compatible)" etag="abcdef" version="20.4.3" type="device">
  <diagram id="diagram1" name="Página-1">
    <mxGraphModel dx="1000" dy="700" grid="1" gridSize="10" guides="1" tooltips="1" connect="1" arrows="1" fold="1" page="1" pageScale="1" pageWidth="1000" pageHeight="1400" math="0" shadow="0">
      <root>
        <mxCell id="0"/>
        <mxCell id="1" parent="0"/>

        <!-- Actor: Estudiante -->
        <mxCell id="actor_label" value="Estudiante" style="text;html=1;fontSize=12;align=center;verticalAlign=top;" vertex="1" parent="1">
          <mxGeometry x="20" y="60" width="100" height="20" as="geometry"/>
        </mxCell>
        <mxCell id="actor_body" style="ellipse;whiteSpace=wrap;html=1;aspect=fixed;" vertex="1" parent="1">
          <mxGeometry x="45" y="90" width="50" height="80" as="geometry"/>
        </mxCell>

        <!-- Actor: Administrador/Secretaría Académica -->
        <mxCell id="admin_label" value="Secretaría Académica" style="text;html=1;fontSize=12;align=center;verticalAlign=top;" vertex="1" parent="1">
          <mxGeometry x="20" y="300" width="140" height="20" as="geometry"/>
        </mxCell>
        <mxCell id="admin_body" style="ellipse;whiteSpace=wrap;html=1;aspect=fixed;" vertex="1" parent="1">
          <mxGeometry x="60" y="330" width="50" height="80" as="geometry"/>
        </mxCell>

        <!-- Actor: Docente -->
        <mxCell id="docente_label" value="Docente" style="text;html=1;fontSize=12;align=center;verticalAlign=top;" vertex="1" parent="1">
          <mxGeometry x="20" y="500" width="100" height="20" as="geometry"/>
        </mxCell>
        <mxCell id="docente_body" style="ellipse;whiteSpace=wrap;html=1;aspect=fixed;" vertex="1" parent="1">
          <mxGeometry x="45" y="530" width="50" height="80" as="geometry"/>
        </mxCell>

        <!-- Actor: Sistema de Pagos -->
        <mxCell id="pagos_label" value="Sistema de Pagos" style="text;html=1;fontSize=12;align=center;verticalAlign=top;" vertex="1" parent="1">
          <mxGeometry x="20" y="700" width="130" height="20" as="geometry"/>
        </mxCell>
        <mxCell id="pagos_body" style="ellipse;whiteSpace=wrap;html=1;aspect=fixed;" vertex="1" parent="1">
          <mxGeometry x="60" y="730" width="50" height="80" as="geometry"/>
        </mxCell>

        <!-- System boundary -->
        <mxCell id="boundary" style="rounded=1;whiteSpace=wrap;html=1;strokeWidth=1;" vertex="1" parent="1" value="Sistema de Inscripción">
          <mxGeometry x="220" y="30" width="700" height="800" as="geometry"/>
        </mxCell>

        <!-- Use cases principales -->
        <mxCell id="uc_consultar" value="Consultar catálogo de materias" style="ellipse;whiteSpace=wrap;html=1;" vertex="1" parent="1">
          <mxGeometry x="280" y="60" width="220" height="50" as="geometry"/>
        </mxCell>

        <mxCell id="uc_seleccionar" value="Seleccionar materia" style="ellipse;whiteSpace=wrap;html=1;" vertex="1" parent="1">
          <mxGeometry x="560" y="60" width="180" height="50" as="geometry"/>
        </mxCell>

        <mxCell id="uc_verificar" value="Verificar prerequisitos" style="ellipse;whiteSpace=wrap;html=1;" vertex="1" parent="1">
          <mxGeometry x="280" y="140" width="220" height="50" as="geometry"/>
        </mxCell>

        <mxCell id="uc_validar_pago" value="Validar estado financiero" style="ellipse;whiteSpace=wrap;html=1;" vertex="1" parent="1">
          <mxGeometry x="560" y="140" width="200" height="50" as="geometry"/>
        </mxCell>

        <mxCell id="uc_solicitar" value="Solicitar inscripción" style="ellipse;whiteSpace=wrap;html=1;" vertex="1" parent="1">
          <mxGeometry x="280" y="220" width="200" height="50" as="geometry"/>
        </mxCell>

        <mxCell id="uc_confirmar" value="Confirmar inscripción" style="ellipse;whiteSpace=wrap;html=1;" vertex="1" parent="1">
          <mxGeometry x="520" y="220" width="200" height="50" as="geometry"/>
        </mxCell>

        <mxCell id="uc_rechazar" value="Rechazar inscripción" style="ellipse;whiteSpace=wrap;html=1;" vertex="1" parent="1">
          <mxGeometry x="740" y="220" width="200" height="50" as="geometry"/>
        </mxCell>

        <mxCell id="uc_excepcion" value="Solicitar excepción de prerequisitos" style="ellipse;whiteSpace=wrap;html=1;" vertex="1" parent="1">
          <mxGeometry x="280" y="320" width="260" height="50" as="geometry"/>
        </mxCell>

        <mxCell id="uc_cancelar" value="Cancelar inscripción" style="ellipse;whiteSpace=wrap;html=1;" vertex="1" parent="1">
          <mxGeometry x="580" y="320" width="200" height="50" as="geometry"/>
        </mxCell>

        <mxCell id="uc_comprobante" value="Generar comprobante de inscripción" style="ellipse;whiteSpace=wrap;html=1;" vertex="1" parent="1">
          <mxGeometry x="420" y="420" width="260" height="50" as="geometry"/>
        </mxCell>

        <!-- Conexiones Estudiante -->
        <mxCell id="edge_actor_consultar" style="edgeStyle=orthogonalEdgeStyle;" edge="1" parent="1" source="actor_body" target="uc_consultar"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="edge_actor_seleccionar" style="edgeStyle=orthogonalEdgeStyle;" edge="1" parent="1" source="actor_body" target="uc_seleccionar"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="edge_actor_solicitar" style="edgeStyle=orthogonalEdgeStyle;" edge="1" parent="1" source="actor_body" target="uc_solicitar"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="edge_actor_cancelar" style="edgeStyle=orthogonalEdgeStyle;" edge="1" parent="1" source="actor_body" target="uc_cancelar"><mxGeometry relative="1" as="geometry"/></mxCell>

        <!-- Conexiones Secretaría -->
        <mxCell id="edge_admin_excepcion" style="edgeStyle=orthogonalEdgeStyle;" edge="1" parent="1" source="admin_body" target="uc_excepcion"><mxGeometry relative="1" as="geometry"/></mxCell>

        <!-- Conexiones Docente -->
        <mxCell id="edge_docente_excepcion" style="edgeStyle=orthogonalEdgeStyle;" edge="1" parent="1" source="docente_body" target="uc_excepcion"><mxGeometry relative="1" as="geometry"/></mxCell>

        <!-- Conexiones Sistema de Pagos -->
        <mxCell id="edge_pagos_validar" style="edgeStyle=orthogonalEdgeStyle;" edge="1" parent="1" source="pagos_body" target="uc_validar_pago"><mxGeometry relative="1" as="geometry"/></mxCell>

        <!-- Relaciones include/extend -->
        <mxCell id="edge_include_verify" value="&lt;&lt;include&gt;&gt;" style="edgeStyle=orthogonalEdgeStyle;fontSize=10;endArrow=none;" edge="1" parent="1" source="uc_seleccionar" target="uc_verificar"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="edge_include_pago" value="&lt;&lt;include&gt;&gt;" style="edgeStyle=orthogonalEdgeStyle;fontSize=10;endArrow=none;" edge="1" parent="1" source="uc_solicitar" target="uc_validar_pago"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="edge_extend_confirm" value="&lt;&lt;extend&gt;&gt;" style="edgeStyle=orthogonalEdgeStyle;fontSize=10;endArrow=none;" edge="1" parent="1" source="uc_solicitar" target="uc_confirmar"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="edge_extend_rechazar" value="&lt;&lt;extend&gt;&gt;" style="edgeStyle=orthogonalEdgeStyle;fontSize=10;endArrow=none;" edge="1" parent="1" source="uc_solicitar" target="uc_rechazar"><mxGeometry relative="1" as="geometry"/></mxCell>
        <mxCell id="edge_extend_comprobante" value="&lt;&lt;extend&gt;&gt;" style="edgeStyle=orthogonalEdgeStyle;fontSize=10;endArrow=none;" edge="1" parent="1" source="uc_confirmar" target="uc_comprobante"><mxGeometry relative="1" as="geometry"/></mxCell>

        <!-- Notes / constraints -->
        <mxCell id="note_constraints" value="Reglas principales:\n- El estudiante debe tener prerequisitos aprobados.\n- Debe estar al día en pagos.\n- Si falla prerequisito o pagos, inscripción se rechaza.\n- Puede solicitar excepción a docente o secretaría.\n- Tras confirmación, se genera comprobante.\n- Cancelaciones solo antes de la fecha límite." style="rounded=0;whiteSpace=wrap;html=1;strokeWidth=1;fontSize=11;" vertex="1" parent="1">
          <mxGeometry x="260" y="520" width="600" height="120" as="geometry"/>
        </mxCell>

      </root>
    </mxGraphModel>
  </diagram>
</mxfile>
