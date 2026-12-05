006D0660|mov     eax, large fs:0
006D0666|push    0FFFFFFFFh
006D0668|push    offset SEH_6D0210
006D066D|push    eax
006D066E|mov     eax, [esp+0Ch+arg_8]
006D0672|mov     large fs:0, esp
006D0679|push    esi
006D067A|mov     esi, [esp+10h+arg_0]
006D067E|push    edi
006D067F|xor     edi, edi
006D0681|cmp     eax, edi
006D0683|jz      short loc_6D0693
006D0685|mov     dword ptr [esi+4], offset unk_7C4F88
006D068C|mov     dword ptr [esi+64h], offset off_7B7CD4
006D0693|mov     eax, [esp+14h+arg_4]
006D0697|push    eax
006D0698|xor     eax, eax
006D069A|call    sub_69ED90
006D069F|mov     [esp+14h+var_4], edi
006D06A3|mov     ecx, [esi+4]
006D06A6|mov     dword ptr [esi], offset off_7D81C8
006D06AC|mov     edx, [ecx+4]
006D06AF|mov     dword ptr [edx+esi+4], offset off_7D81BC
006D06B7|mov     eax, [esi+4]
006D06BA|mov     eax, [eax+4]
006D06BD|lea     ecx, [eax-60h]
006D06C0|mov     [eax+esi], ecx
006D06C3|mov     edx, [esi+10h]
006D06C6|mov     eax, [esi+14h]
006D06C9|mov     [esi+40h], edi
006D06CC|mov     [esi+44h], edi
006D06CF|mov     [esi+4Ch], edi
006D06D2|mov     [esi+48h], edi
006D06D5|mov     [esi+58h], di
006D06D9|mov     [esi+34h], edx
006D06DC|mov     [esi+38h], eax
006D06DF|mov     [esi+5Ah], di
006D06E3|mov     [esi+5Ch], di
006D06E7|mov     [esi+3Ch], di
006D06EB|mov     edi, [esi]
006D06ED|push    1
006D06EF|mov     ecx, esi
006D06F1|call    dword ptr [edi+0Ch]
006D06F4|and     eax, 0FFFFEFFFh
006D06F9|push    eax
006D06FA|mov     ecx, esi
006D06FC|call    dword ptr [edi+10h]
006D06FF|mov     ecx, [esp+14h+var_C]
006D0703|pop     edi
006D0704|mov     eax, esi
006D0706|mov     large fs:0, ecx
006D070D|pop     esi
006D070E|add     esp, 0Ch
006D0711|retn    0Ch
