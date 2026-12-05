0041A320|push    0FFFFFFFFh
0041A322|push    offset SEH_597AE0
0041A327|mov     eax, large fs:0
0041A32D|push    eax
0041A32E|mov     large fs:0, esp
0041A335|sub     esp, 54h
0041A338|push    ebx
0041A339|push    ebp
0041A33A|push    esi
0041A33B|mov     esi, [esp+6Ch+arg_0]
0041A33F|push    edi
0041A340|lea     eax, [esp+70h+var_38]
0041A344|mov     ebp, ecx
0041A346|push    eax
0041A347|mov     ebx, offset aVxspath; "VXSPath"
0041A34C|mov     ecx, esi
0041A34E|call    sub_6051E0
0041A353|lea     ecx, [esp+70h+var_58]
0041A357|push    ecx
0041A358|mov     ebx, offset aProperties; "properties"
0041A35D|mov     ecx, esi
0041A35F|mov     [esp+74h+var_4], 0
0041A367|call    sub_6053F0
0041A36C|push    offset aStepsize; "stepsize"
0041A371|lea     eax, [ebp+30h]
0041A374|mov     byte ptr [esp+74h+var_4], 1
0041A379|mov     edx, [esi]
0041A37B|push    eax
0041A37C|mov     ecx, esi
0041A37E|call    dword ptr [edx+48h]
0041A381|mov     edx, [esi]
0041A383|push    offset aSuccess; "success"
0041A388|lea     eax, [ebp+38h]
0041A38B|push    eax
0041A38C|mov     ecx, esi
0041A38E|call    dword ptr [edx+4Ch]
0041A391|mov     edx, [esi]
0041A393|push    offset aPathleft; "pathleft"
0041A398|lea     eax, [ebp+34h]
0041A39B|push    eax
0041A39C|mov     ecx, esi
0041A39E|call    dword ptr [edx+48h]
0041A3A1|mov     edx, [esi]
0041A3A3|push    offset aSegment; "segment"
0041A3A8|lea     eax, [ebp+8]
0041A3AB|push    eax
0041A3AC|mov     ecx, esi
0041A3AE|call    dword ptr [edx+44h]
0041A3B1|mov     edx, [esi]
0041A3B3|push    offset aSteps; "steps"
0041A3B8|lea     eax, [ebp+0Ch]
0041A3BB|push    eax
0041A3BC|mov     ecx, esi
0041A3BE|call    dword ptr [edx+44h]
0041A3C1|mov     edx, [esi]
0041A3C3|push    offset aStepsdone; "stepsdone"
0041A3C8|lea     eax, [ebp+10h]
0041A3CB|push    eax
0041A3CC|mov     ecx, esi
0041A3CE|call    dword ptr [edx+44h]
0041A3D1|mov     edx, [esi]
0041A3D3|push    offset aSteplen; "steplen"
0041A3D8|lea     eax, [ebp+14h]
0041A3DB|push    eax
0041A3DC|mov     ecx, esi
0041A3DE|call    dword ptr [edx+44h]
0041A3E1|mov     edx, [esi]
0041A3E3|push    offset aStep; "step"
0041A3E8|lea     eax, [ebp+18h]
0041A3EB|push    eax
0041A3EC|mov     ecx, esi
0041A3EE|call    dword ptr [edx+20h]
0041A3F1|mov     eax, [esi+10h]
0041A3F4|xor     ebx, ebx
0041A3F6|cmp     eax, ebx
0041A3F8|jnz     short loc_41A426
0041A3FA|mov     eax, [ebp+24h]
0041A3FD|cmp     eax, ebx
0041A3FF|jnz     short loc_41A407
0041A401|mov     [esp+70h+arg_0], ebx
0041A405|jmp     short loc_41A413
0041A407|mov     ecx, [ebp+28h]
0041A40A|sub     ecx, eax
0041A40C|sar     ecx, 3
0041A40F|mov     [esp+70h+arg_0], ecx
0041A413|mov     edx, [esi]
0041A415|push    offset aPointcount; "pointcount"
0041A41A|lea     eax, [esp+74h+arg_0]
0041A41E|push    eax
0041A41F|mov     ecx, esi
0041A421|call    dword ptr [edx+44h]
0041A424|jmp     short loc_41A44D
0041A426|mov     edx, [esi]
0041A428|push    offset aPointcount; "pointcount"
0041A42D|lea     eax, [esp+74h+arg_0]
0041A431|push    eax
0041A432|mov     ecx, esi
0041A434|call    dword ptr [edx+44h]
0041A437|mov     ecx, [esp+70h+var_5C]
0041A43B|mov     edx, [esp+70h+var_60]
0041A43F|push    ecx
0041A440|mov     ecx, [esp+74h+arg_0]
0041A444|push    edx
0041A445|lea     edx, [ebp+20h]
0041A448|call    sub_52E950
0041A44D|lea     eax, [esp+70h+var_58]
0041A451|push    eax
0041A452|mov     byte ptr [esp+74h+var_4], bl
0041A456|call    sub_6054E0
0041A45B|mov     eax, [esp+70h+arg_0]
0041A45F|xor     edi, edi
0041A461|cmp     eax, ebx
0041A463|jbe     short loc_41A4A6
0041A465|lea     ecx, [esp+70h+var_58]
0041A469|push    ecx
0041A46A|mov     ebx, offset aPoint; "point"
0041A46F|mov     ecx, esi
0041A471|call    sub_6053F0
0041A476|mov     byte ptr [esp+70h+var_4], 2
0041A47B|mov     eax, [ebp+24h]
0041A47E|mov     edx, [esi]
0041A480|lea     eax, [eax+edi*8]
0041A483|push    offset aPt_0; "pt"
0041A488|push    eax
0041A489|mov     ecx, esi
0041A48B|call    dword ptr [edx+20h]
0041A48E|lea     eax, [esp+70h+var_58]
0041A492|push    eax
0041A493|mov     byte ptr [esp+74h+var_4], 0
0041A498|call    sub_6054E0
0041A49D|mov     eax, [esp+70h+arg_0]
0041A4A1|inc     edi
0041A4A2|cmp     edi, eax
0041A4A4|jb      short loc_41A465
0041A4A6|lea     ecx, [esp+70h+var_38]
0041A4AA|push    ecx
0041A4AB|mov     [esp+74h+var_4], 0FFFFFFFFh
0041A4B3|call    sub_605300
0041A4B8|mov     ecx, [esp+70h+var_C]
0041A4BC|pop     edi
0041A4BD|pop     esi
0041A4BE|pop     ebp
0041A4BF|pop     ebx
0041A4C0|mov     large fs:0, ecx
0041A4C7|add     esp, 60h
0041A4CA|retn    4
