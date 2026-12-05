005AD390|sub     esp, 10h
005AD393|push    ebx
005AD394|push    edi
005AD395|mov     ebx, ecx
005AD397|mov     edi, eax
005AD399|mov     al, [ebx+30h]
005AD39C|test    al, al
005AD39E|jz      short loc_5AD3AB
005AD3A0|call    sub_5AD340
005AD3A5|pop     edi
005AD3A6|pop     ebx
005AD3A7|add     esp, 10h
005AD3AA|retn
005AD3AB|mov     eax, [edi]
005AD3AD|push    esi
005AD3AE|lea     ecx, [esp+1Ch+var_8]
005AD3B2|push    ecx
005AD3B3|mov     ecx, edi
005AD3B5|call    dword ptr [eax+40h]
005AD3B8|mov     ecx, [eax+4]
005AD3BB|mov     eax, [eax]
005AD3BD|mov     edx, [edi+3Ch]
005AD3C0|push    ecx
005AD3C1|mov     ecx, [ebx+4]
005AD3C4|push    eax
005AD3C5|mov     eax, [edx+21Ch]
005AD3CB|call    sub_5AB1A0
005AD3D0|mov     ecx, [edi+4]
005AD3D3|mov     edx, [ecx+4]
005AD3D6|lea     ecx, [edx+edi+4]
005AD3DA|test    ecx, ecx
005AD3DC|jz      loc_5AD4BF
005AD3E2|mov     edx, off_809510; "CVXScriptObj"
005AD3E8|mov     eax, [ecx]
005AD3EA|push    edx
005AD3EB|call    dword ptr [eax+4]
005AD3EE|mov     esi, eax
005AD3F0|test    esi, esi
005AD3F2|jz      loc_5AD4BF
005AD3F8|mov     eax, [edi]
005AD3FA|lea     ecx, [esp+1Ch+var_10]
005AD3FE|push    ecx
005AD3FF|mov     ecx, edi
005AD401|call    dword ptr [eax+40h]
005AD404|mov     edx, [ebx+0Ch]
005AD407|mov     eax, [esp+1Ch+var_C]
005AD40B|sub     eax, edx
005AD40D|cdq
005AD40E|and     edx, 7Fh
005AD411|add     eax, edx
005AD413|mov     edx, [ebx+8]
005AD416|mov     ecx, eax
005AD418|mov     eax, [esp+1Ch+var_10]
005AD41C|sub     eax, edx
005AD41E|sar     ecx, 7
005AD421|imul    ecx, [ebx+1Ch]
005AD425|cdq
005AD426|and     edx, 7Fh
005AD429|add     eax, edx
005AD42B|mov     edx, [esi+78h]
005AD42E|sar     eax, 7
005AD431|add     ecx, eax
005AD433|mov     eax, [edx+0Ch]
005AD436|mov     edx, [ebx+2Ch]
005AD439|shl     ecx, 4
005AD43C|test    edx, eax
005AD43E|jnz     short loc_5AD457
005AD440|mov     edx, [ebx+18h]
005AD443|lea     eax, [ecx+edx+8]
005AD447|mov     ecx, [eax]
005AD449|pop     esi
005AD44A|add     ecx, 0FFFFFFCEh
005AD44D|pop     edi
005AD44E|mov     [eax], ecx
005AD450|mov     al, 1
005AD452|pop     ebx
005AD453|add     esp, 10h
005AD456|retn
005AD457|mov     eax, [ebx+18h]
005AD45A|mov     esi, [eax+ecx+4]
005AD45E|lea     eax, [eax+ecx+4]
005AD462|inc     esi
005AD463|mov     [eax], esi
005AD465|mov     edx, [ebx+18h]
005AD468|lea     eax, [edx+ecx+8]
005AD46C|add     dword ptr [eax], 64h ; 'd'
005AD46F|mov     eax, [ebx+18h]
005AD472|mov     edx, [edi+3Ch]
005AD475|mov     edx, [edx+210h]
005AD47B|lea     esi, [eax+ecx+8]
005AD47F|mov     eax, 66666667h
005AD484|imul    edx
005AD486|sar     edx, 3
005AD489|mov     eax, edx
005AD48B|shr     eax, 1Fh
005AD48E|add     eax, edx
005AD490|add     [esi], eax
005AD492|test    dword ptr [edi+2Ch], 800000h
005AD499|jz      short loc_5AD4A8
005AD49B|mov     edx, [ebx+18h]
005AD49E|lea     eax, [edx+ecx+8]
005AD4A2|add     dword ptr [eax], 3E8h
005AD4A8|mov     eax, [ebx+18h]
005AD4AB|mov     edx, [eax+ecx]
005AD4AE|add     eax, ecx
005AD4B0|mov     ecx, [edi+3Ch]
005AD4B3|mov     ecx, [ecx+210h]
005AD4B9|cmp     ecx, edx
005AD4BB|jle     short loc_5AD4BF
005AD4BD|mov     [eax], ecx
005AD4BF|pop     esi
005AD4C0|pop     edi
005AD4C1|mov     al, 1
005AD4C3|pop     ebx
005AD4C4|add     esp, 10h
005AD4C7|retn
