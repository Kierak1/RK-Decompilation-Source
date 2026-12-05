0054A2B0|mov     eax, large fs:0
0054A2B6|push    0FFFFFFFFh
0054A2B8|push    offset SEH_54A2B0
0054A2BD|push    eax
0054A2BE|mov     eax, dword_8F3768
0054A2C3|mov     large fs:0, esp
0054A2CA|sub     esp, 28h
0054A2CD|push    esi
0054A2CE|xor     esi, esi
0054A2D0|cmp     eax, esi
0054A2D2|jz      loc_54A3E3
0054A2D8|mov     ecx, [eax+0ECh]
0054A2DE|cmp     ecx, esi
0054A2E0|jz      short loc_54A2F4
0054A2E2|mov     eax, [ecx]
0054A2E4|push    1
0054A2E6|call    dword ptr [eax]
0054A2E8|mov     ecx, dword_8F3768
0054A2EE|mov     [ecx+0ECh], esi
0054A2F4|push    edi
0054A2F5|push    0FCh; Size
0054A2FA|call    ??2@YAPAXI@Z; operator new(uint)
0054A2FF|add     esp, 4
0054A302|mov     [esp+3Ch+var_34], eax
0054A306|cmp     eax, esi
0054A308|mov     [esp+3Ch+var_4], esi
0054A30C|jz      short loc_54A32D
0054A30E|mov     ecx, dword_8F3768
0054A314|mov     edi, [ecx+0F8h]
0054A31A|mov     esi, [ecx+0F0h]
0054A320|push    1
0054A322|sub     edi, esi
0054A324|inc     edi
0054A325|push    eax
0054A326|call    sub_4FFFE0
0054A32B|jmp     short loc_54A32F
0054A32D|xor     eax, eax
0054A32F|or      edi, 0FFFFFFFFh
0054A332|mov     [esp+3Ch+var_4], edi
0054A336|mov     edx, dword_8F3768
0054A33C|mov     [edx+0ECh], eax
0054A342|mov     edx, [eax]
0054A344|mov     ecx, eax
0054A346|call    dword ptr [edx+1Ch]
0054A349|mov     ecx, dword_8F3730
0054A34F|mov     eax, [ecx+4BCh]
0054A355|mov     esi, [eax+18h]
0054A358|sub     eax, ecx
0054A35A|sub     eax, 4C0h
0054A35F|mov     ecx, eax
0054A361|mov     eax, 2AC72F75h
0054A366|imul    ecx
0054A368|sar     edx, 8
0054A36B|mov     ecx, edx
0054A36D|shr     ecx, 1Fh
0054A370|add     ecx, edx
0054A372|mov     eax, 1
0054A377|shl     eax, cl
0054A379|mov     [esp+3Ch+var_34], esi
0054A37D|mov     esi, dword_8F3768
0054A383|lea     ecx, [esi+0F0h]
0054A389|mov     [esp+3Ch+var_30], eax
0054A38D|mov     edx, 1
0054A392|lea     eax, [esp+3Ch+var_2C]
0054A396|call    sub_409C90
0054A39B|lea     ecx, [esp+3Ch+var_34]
0054A39F|push    ecx
0054A3A0|push    esi
0054A3A1|mov     [esp+44h+var_4], 1
0054A3A9|call    sub_54AB40
0054A3AE|mov     [esp+3Ch+var_4], edi
0054A3B2|mov     edx, [esp+3Ch+var_28]
0054A3B6|mov     esi, dword_903B7C
0054A3BC|mov     [esp+3Ch+var_2C], offset off_7B8638
0054A3C4|mov     eax, [edx+4]
0054A3C7|mov     [esp+eax+3Ch+var_28], offset off_7B8630
0054A3CF|mov     ecx, [esp+3Ch+var_28]
0054A3D3|mov     eax, [ecx+4]
0054A3D6|lea     edx, [eax-8]
0054A3D9|mov     [esp+eax+3Ch+var_2C], edx
0054A3DD|call    sub_6955D0
0054A3E2|pop     edi
0054A3E3|mov     ecx, [esp+38h+var_C]
0054A3E7|xor     eax, eax
0054A3E9|pop     esi
0054A3EA|mov     large fs:0, ecx
0054A3F1|add     esp, 34h
0054A3F4|retn
