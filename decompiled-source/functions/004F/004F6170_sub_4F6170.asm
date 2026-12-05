004F6170|test    edx, edx
004F6172|mov     eax, large fs:0
004F6178|push    0FFFFFFFFh
004F617A|push    offset SEH_63AB50
004F617F|push    eax
004F6180|mov     eax, [esp+0Ch+arg_4]
004F6184|mov     large fs:0, esp
004F618B|push    esi
004F618C|mov     esi, [esp+10h+arg_0]
004F6190|push    edi
004F6191|jz      short loc_4F61A1
004F6193|mov     dword ptr [esi+4], offset unk_7D55BC
004F619A|mov     dword ptr [esi+28h], offset off_7B7CD4
004F61A1|mov     edx, [esi+4]
004F61A4|mov     dword ptr [esi], offset off_7B8638
004F61AA|mov     edx, [edx+4]
004F61AD|mov     dword ptr [edx+esi+4], offset off_7B8630
004F61B5|mov     edx, [esi+4]
004F61B8|mov     edx, [edx+4]
004F61BB|lea     edi, [edx-8]
004F61BE|mov     [edx+esi], edi
004F61C1|test    ecx, ecx
004F61C3|mov     [esp+14h+var_4], 0
004F61CB|mov     edx, [esi+4]
004F61CE|mov     dword ptr [esi], offset off_7C5620
004F61D4|mov     edx, [edx+4]
004F61D7|mov     dword ptr [edx+esi+4], offset off_7C7BFC
004F61DF|mov     edx, [esi+4]
004F61E2|mov     edx, [edx+4]
004F61E5|lea     edi, [edx-24h]
004F61E8|mov     [edx+esi], edi
004F61EB|mov     [esi+10h], eax
004F61EE|mov     [esi+14h], ecx
004F61F1|jnz     short loc_4F61F5
004F61F3|mov     ecx, eax
004F61F5|mov     edx, eax
004F61F7|shr     eax, 6
004F61FA|shr     edx, 8
004F61FD|dec     eax
004F61FE|shr     ecx, 6
004F6201|dec     ecx
004F6202|mov     [esi+18h], edx
004F6205|mov     [esi+1Ch], eax
004F6208|mov     [esi+20h], ecx
004F620B|mov     eax, [esi+14h]
004F620E|test    eax, eax
004F6210|jnz     short loc_4F6218
004F6212|mov     eax, [esi+10h]
004F6215|mov     [esi+14h], eax
004F6218|mov     edi, [esi+14h]
004F621B|mov     eax, dword_913BEC
004F6220|shl     edi, 3
004F6223|shr     edi, 6
004F6226|imul    edi, [esi+10h]
004F622A|shr     edi, 9
004F622D|test    eax, eax
004F622F|jnz     short loc_4F6245
004F6231|mov     ecx, 1
004F6236|mov     eax, offset dword_8EBA68
004F623B|call    sub_6B4D40
004F6240|mov     dword_913BEC, eax
004F6245|mov     edx, [eax]
004F6247|add     edi, 20h ; ' '
004F624A|push    edi
004F624B|mov     ecx, eax
004F624D|call    dword ptr [edx+4]
004F6250|push    edi
004F6251|lea     ecx, [eax+20h]
004F6254|and     ecx, 0FFFFFFE0h
004F6257|push    0
004F6259|push    eax
004F625A|mov     [esi+0Ch], eax
004F625D|mov     [esi+8], ecx
004F6260|call    sub_6B8180
004F6265|mov     ecx, [esp+20h+var_C]
004F6269|add     esp, 0Ch
004F626C|pop     edi
004F626D|mov     eax, esi
004F626F|mov     large fs:0, ecx
004F6276|pop     esi
004F6277|add     esp, 0Ch
004F627A|retn    8
