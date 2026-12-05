004FF390|sub     esp, 0Ch
004FF393|push    esi
004FF394|mov     esi, [esp+10h+arg_4]
004FF398|push    edi
004FF399|mov     edi, ecx
004FF39B|add     esi, 8
004FF39E|mov     [esp+14h+var_8], edi
004FF3A2|call    sub_5AFA40
004FF3A7|mov     eax, [esp+14h+arg_0]
004FF3AB|test    eax, eax
004FF3AD|jz      loc_4FF4FE
004FF3B3|mov     eax, [edi+8]
004FF3B6|push    ebx
004FF3B7|push    ebp
004FF3B8|mov     ebp, [eax]
004FF3BA|cmp     ebp, eax
004FF3BC|jz      loc_4FF4BE
004FF3C2|movzx   eax, word ptr [ebp+0Ch]
004FF3C6|mov     edi, dword_895128[eax*4]
004FF3CD|test    edi, edi
004FF3CF|jz      loc_4FF4AE
004FF3D5|mov     ecx, [edi+4]
004FF3D8|mov     edx, [ecx+4]
004FF3DB|or      bx, 0FFFFh
004FF3E0|lea     ecx, [edx+edi+4]
004FF3E4|test    ecx, ecx
004FF3E6|mov     [esp+1Ch+var_C], bx
004FF3EB|jz      short loc_4FF41C
004FF3ED|mov     edx, off_8094A0; "CVXAQuery"
004FF3F3|mov     eax, [ecx]
004FF3F5|push    edx
004FF3F6|call    dword ptr [eax+4]
004FF3F9|test    eax, eax
004FF3FB|jz      short loc_4FF41C
004FF3FD|mov     ecx, [esp+1Ch+arg_0]
004FF401|mov     dx, [ecx+8]
004FF405|lea     ecx, [esp+1Ch+arg_4]
004FF409|mov     word ptr [esp+1Ch+arg_4], dx
004FF40E|mov     edx, [eax]
004FF410|push    ecx
004FF411|mov     ecx, eax
004FF413|call    dword ptr [edx+28h]
004FF416|test    al, al
004FF418|jz      short loc_4FF448
004FF41A|jmp     short loc_4FF43F
004FF41C|mov     edx, [edi+4]
004FF41F|mov     eax, [edx+4]
004FF422|lea     ecx, [eax+edi+4]
004FF426|test    ecx, ecx
004FF428|jz      short loc_4FF437
004FF42A|mov     eax, off_809510; "CVXScriptObj"
004FF42F|mov     edx, [ecx]
004FF431|push    eax
004FF432|call    dword ptr [edx+4]
004FF435|jmp     short loc_4FF439
004FF437|xor     eax, eax
004FF439|cmp     eax, [esp+1Ch+arg_0]
004FF43D|jnz     short loc_4FF448
004FF43F|mov     bx, [ebp+0Eh]
004FF443|mov     [esp+1Ch+var_C], bx
004FF448|movzx   ecx, bx
004FF44B|mov     eax, dword_895128[ecx*4]
004FF452|test    eax, eax
004FF454|jz      short loc_4FF4AE
004FF456|mov     edx, [eax+4]
004FF459|mov     ecx, [edx+4]
004FF45C|lea     ecx, [ecx+eax+4]
004FF460|test    ecx, ecx
004FF462|jz      short loc_4FF4A2
004FF464|mov     eax, off_8094A0; "CVXAQuery"
004FF469|mov     edx, [ecx]
004FF46B|push    eax
004FF46C|call    dword ptr [edx+4]
004FF46F|test    eax, eax
004FF471|jz      short loc_4FF4A2
004FF473|mov     edx, [eax]
004FF475|mov     ecx, eax
004FF477|call    dword ptr [edx+24h]
004FF47A|mov     edx, [eax+14h]
004FF47D|mov     ecx, [eax+18h]
004FF480|mov     ebx, [esi+0Ch]
004FF483|add     eax, 8
004FF486|add     ecx, edx
004FF488|mov     edi, edx
004FF48A|mov     edx, [esi+10h]
004FF48D|add     edx, ebx
004FF48F|mov     ebx, [esp+1Ch+arg_0]
004FF493|push    ebx
004FF494|push    ecx
004FF495|push    eax
004FF496|push    edi
004FF497|push    eax
004FF498|push    edx
004FF499|push    esi
004FF49A|push    esi
004FF49B|call    sub_4235A0
004FF4A0|jmp     short loc_4FF4AE
004FF4A2|lea     eax, [esp+1Ch+var_C]
004FF4A6|push    eax
004FF4A7|mov     eax, esi
004FF4A9|call    sub_422800
004FF4AE|mov     ecx, [esp+1Ch+var_8]
004FF4B2|mov     ebp, [ebp+0]
004FF4B5|cmp     ebp, [ecx+8]
004FF4B8|jnz     loc_4FF3C2
004FF4BE|mov     ebx, [esi+0Ch]
004FF4C1|mov     ecx, [esi+10h]
004FF4C4|mov     edi, [esp+1Ch+arg_0]
004FF4C8|pop     ebp
004FF4C9|add     ecx, ebx
004FF4CB|mov     edx, ebx
004FF4CD|pop     ebx
004FF4CE|push    edi
004FF4CF|mov     eax, ecx
004FF4D1|sub     eax, edx
004FF4D3|push    eax
004FF4D4|push    ecx
004FF4D5|push    esi
004FF4D6|push    edx
004FF4D7|mov     [esp+28h+var_8], esi
004FF4DB|push    esi
004FF4DC|mov     [esp+2Ch+var_8], esi
004FF4E0|call    sub_4FF910
004FF4E5|mov     ecx, [esi+0Ch]
004FF4E8|mov     eax, [esi+10h]
004FF4EB|add     eax, ecx
004FF4ED|push    eax
004FF4EE|push    esi
004FF4EF|push    ecx
004FF4F0|lea     edx, [esp+38h+var_8]
004FF4F4|push    esi
004FF4F5|push    edx
004FF4F6|call    sub_4FF770
004FF4FB|add     esp, 2Ch
004FF4FE|pop     edi
004FF4FF|pop     esi
004FF500|add     esp, 0Ch
004FF503|retn    8
