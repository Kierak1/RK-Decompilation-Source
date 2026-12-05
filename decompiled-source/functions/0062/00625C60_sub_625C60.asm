00625C60|mov     eax, large fs:0
00625C66|mov     edx, dword_903AC8
00625C6C|push    0FFFFFFFFh
00625C6E|push    offset SEH_625D40
00625C73|push    eax
00625C74|mov     eax, [esp+0Ch+arg_0]
00625C78|mov     large fs:0, esp
00625C7F|sub     esp, 48h
00625C82|push    esi
00625C83|mov     esi, [eax]
00625C85|add     esi, 0FFFFFFFCh
00625C88|mov     ecx, esi
00625C8A|mov     [eax], esi
00625C8C|mov     cx, [ecx]
00625C8F|test    cx, cx
00625C92|jz      short loc_625CA1
00625C94|mov     esi, [edx+1Ch]
00625C97|movzx   ecx, cx
00625C9A|sub     esi, ecx
00625C9C|mov     [edx+1Ch], esi
00625C9F|jmp     short loc_625CA8
00625CA1|mov     dword ptr [edx+1Ch], 0
00625CA8|mov     edx, [eax]
00625CAA|add     edx, 0FFFFFFFCh
00625CAD|mov     [eax], edx
00625CAF|mov     eax, edx
00625CB1|mov     esi, [eax]
00625CB3|mov     cl, [esi+4]
00625CB6|test    cl, cl
00625CB8|lea     eax, [esi+4]
00625CBB|push    edi
00625CBC|mov     edi, offset aExportedMapObj; "exported.map.obj.xml"
00625CC1|jz      short loc_625CC5
00625CC3|mov     edi, eax
00625CC5|mov     eax, dword_8F3768
00625CCA|push    eax
00625CCB|lea     ecx, [esp+60h+var_54]
00625CCF|push    ecx
00625CD0|call    sub_507410
00625CD5|push    eax
00625CD6|mov     ecx, edi
00625CD8|mov     [esp+60h+var_4], 0
00625CE0|call    sub_534130
00625CE5|lea     edx, [esp+5Ch+var_54]
00625CE9|push    edx
00625CEA|mov     [esp+60h+var_4], 0FFFFFFFFh
00625CF2|call    sub_507500
00625CF7|dec     word ptr [esi+2]
00625CFB|cmp     word ptr [esi+2], 0
00625D00|pop     edi
00625D01|ja      short loc_625D28
00625D03|mov     eax, dword_913BEC
00625D08|test    eax, eax
00625D0A|jnz     short loc_625D20
00625D0C|mov     ecx, 1
00625D11|mov     eax, offset dword_8EBA68
00625D16|call    sub_6B4D40
00625D1B|mov     dword_913BEC, eax
00625D20|mov     edx, [eax]
00625D22|push    esi
00625D23|mov     ecx, eax
00625D25|call    dword ptr [edx+0Ch]
00625D28|mov     ecx, [esp+58h+var_C]
00625D2C|xor     eax, eax
00625D2E|pop     esi
00625D2F|mov     large fs:0, ecx
00625D36|add     esp, 54h
00625D39|retn
