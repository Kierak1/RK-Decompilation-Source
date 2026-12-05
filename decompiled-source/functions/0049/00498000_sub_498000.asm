00498000|mov     [esi], eax
00498002|mov     [esi+4], ecx
00498005|mov     edx, [eax+68h]
00498008|mov     dword ptr [edx+13Ch], offset sub_6D4F80
00498012|mov     ecx, [eax+68h]
00498015|mov     edx, [ecx+5Ch]
00498018|mov     eax, [ecx]
0049801A|push    1
0049801C|push    edx
0049801D|push    0
0049801F|call    dword ptr [eax+9Ch]
00498025|mov     ecx, dword_86C708
0049802B|mov     edx, offset aUnit; "Unit"
00498030|call    sub_417320
00498035|mov     [esi+8], eax
00498038|mov     eax, esi
0049803A|retn
