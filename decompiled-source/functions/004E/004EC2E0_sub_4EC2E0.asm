004EC2E0|push    0FFFFFFFFh
004EC2E2|push    offset SEH_642DB0
004EC2E7|mov     eax, large fs:0
004EC2ED|push    eax
004EC2EE|mov     large fs:0, esp
004EC2F5|sub     esp, 34h
004EC2F8|mov     eax, dword_8F3730
004EC2FD|mov     eax, [eax+44Ch]
004EC303|push    esi
004EC304|push    edi
004EC305|mov     edi, ecx
004EC307|mov     ecx, [edi+50h]
004EC30A|add     ecx, eax
004EC30C|lea     esi, [edi+24h]
004EC30F|mov     [edi+4Ch], ecx
004EC312|call    sub_5AFA40
004EC317|call    sub_5AFA40
004EC31C|mov     eax, [edi+7Ch]
004EC31F|mov     ecx, [eax+8]
004EC322|mov     dl, [edi+84h]
004EC328|mov     esi, 1
004EC32D|shl     esi, cl
004EC32F|mov     [esp+48h+var_30], dl
004EC333|lea     edx, [edi+1Ch]
004EC336|mov     [esp+48h+var_3C], eax
004EC33A|lea     eax, [edi+54h]
004EC33D|mov     [esp+48h+var_34], edx
004EC341|mov     edx, dword_8F36F4
004EC347|mov     [esp+48h+var_40], esi
004EC34B|mov     [esp+48h+var_38], eax
004EC34F|mov     [esp+48h+var_2F], 1
004EC354|call    sub_4EADB0
004EC359|mov     [esp+48h+var_2E], al
004EC35D|mov     eax, [edi+80h]
004EC363|test    eax, eax
004EC365|jz      short loc_4EC3B5
004EC367|mov     cl, [eax+300h]
004EC36D|mov     edx, dword_8F3768
004EC373|test    cl, cl
004EC375|lea     ecx, [esp+48h+var_40]
004EC379|push    ecx
004EC37A|jz      short loc_4EC399
004EC37C|add     eax, 304h
004EC381|push    eax
004EC382|push    edx
004EC383|call    sub_4F10E0
004EC388|pop     edi
004EC389|pop     esi
004EC38A|mov     ecx, [esp+40h+var_C]
004EC38E|mov     large fs:0, ecx
004EC395|add     esp, 40h
004EC398|retn
004EC399|add     eax, 314h
004EC39E|push    edx
004EC39F|call    sub_4F12F0
004EC3A4|pop     edi
004EC3A5|pop     esi
004EC3A6|mov     ecx, [esp+40h+var_C]
004EC3AA|mov     large fs:0, ecx
004EC3B1|add     esp, 40h
004EC3B4|retn
004EC3B5|mov     al, [edi+86h]
004EC3BB|test    al, al
004EC3BD|jnz     short loc_4EC422
004EC3BF|mov     esi, dword_8F3768
004EC3C5|lea     ecx, [esi+0F0h]
004EC3CB|mov     edx, 1
004EC3D0|lea     eax, [esp+48h+var_2C]
004EC3D4|call    sub_409C90
004EC3D9|lea     ecx, [esp+48h+var_40]
004EC3DD|push    ecx
004EC3DE|push    esi
004EC3DF|mov     [esp+50h+var_4], 0
004EC3E7|call    sub_4F12F0
004EC3EC|mov     edx, [esp+48h+var_28]
004EC3F0|mov     [esp+48h+var_2C], offset off_7B8638
004EC3F8|mov     eax, [edx+4]
004EC3FB|mov     [esp+eax+48h+var_28], offset off_7B8630
004EC403|mov     ecx, [esp+48h+var_28]
004EC407|mov     eax, [ecx+4]
004EC40A|lea     edx, [eax-8]
004EC40D|pop     edi
004EC40E|mov     [esp+eax+44h+var_2C], edx
004EC412|pop     esi
004EC413|mov     ecx, [esp+40h+var_C]
004EC417|mov     large fs:0, ecx
004EC41E|add     esp, 40h
004EC421|retn
004EC422|push    ebp
004EC423|mov     ebp, dword_A6F0E4
004EC429|mov     esi, offset unk_A6F0D8
004EC42E|push    ebx
004EC42F|nop
004EC430|mov     eax, dword_A6F0E8
004EC435|mov     ecx, dword_A6F0E4
004EC43B|add     eax, ecx
004EC43D|cmp     esi, offset unk_A6F0D8
004EC443|jnz     short loc_4EC449
004EC445|cmp     ebp, eax
004EC447|jz      short loc_4EC4C2
004EC449|mov     eax, ebp
004EC44B|shr     eax, 3
004EC44E|lea     edx, ds:0[eax*8]
004EC455|mov     ecx, ebp
004EC457|sub     ecx, edx
004EC459|mov     edx, [esi+8]
004EC45C|cmp     edx, eax
004EC45E|ja      short loc_4EC462
004EC460|sub     eax, edx
004EC462|mov     edx, [esi+4]
004EC465|mov     eax, [edx+eax*4]
004EC468|movzx   ecx, word ptr [eax+ecx*2]
004EC46C|mov     eax, dword_895128[ecx*4]
004EC473|test    eax, eax
004EC475|jz      short loc_4EC4BC
004EC477|mov     edx, [eax+4]
004EC47A|mov     ecx, [edx+4]
004EC47D|lea     ecx, [ecx+eax+4]
004EC481|test    ecx, ecx
004EC483|jz      short loc_4EC4BC
004EC485|mov     eax, off_809384; "CVXBuilding"
004EC48A|mov     edx, [ecx]
004EC48C|push    eax
004EC48D|call    dword ptr [edx+4]
004EC490|test    eax, eax
004EC492|jz      short loc_4EC4BC
004EC494|mov     cl, [edi+85h]
004EC49A|test    cl, cl
004EC49C|jz      short loc_4EC4A8
004EC49E|mov     cl, [eax+2B5h]
004EC4A4|test    cl, cl
004EC4A6|jz      short loc_4EC4BC
004EC4A8|mov     ecx, [eax+78h]
004EC4AB|cmp     ecx, [edi+7Ch]
004EC4AE|jnz     short loc_4EC4BC
004EC4B0|lea     edx, [esp+50h+var_40]
004EC4B4|push    edx
004EC4B5|mov     ebx, eax
004EC4B7|call    sub_4EC260
004EC4BC|inc     ebp
004EC4BD|jmp     loc_4EC430
004EC4C2|mov     ecx, [esp+50h+var_C]
004EC4C6|pop     ebx
004EC4C7|pop     ebp
004EC4C8|pop     edi
004EC4C9|pop     esi
004EC4CA|mov     large fs:0, ecx
004EC4D1|add     esp, 40h
004EC4D4|retn
