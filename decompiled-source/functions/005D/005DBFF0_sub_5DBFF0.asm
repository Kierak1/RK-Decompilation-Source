005DBFF0|sub     esp, 0Ch
005DBFF3|push    ebx
005DBFF4|mov     ebx, [esp+10h+arg_4]
005DBFF8|mov     eax, [ebx+0Ch]
005DBFFB|test    eax, eax
005DBFFD|push    ebp
005DBFFE|mov     ebp, [esp+14h+arg_0]
005DC002|mov     [esp+14h+var_C], 0
005DC00A|jle     loc_5DC112
005DC010|push    esi
005DC011|push    edi
005DC012|mov     edi, [esp+1Ch+var_C]
005DC016|mov     eax, [ebp+0]
005DC019|add     edi, edi
005DC01B|movsx   ecx, di
005DC01E|push    ecx
005DC01F|push    0
005DC021|mov     ecx, ebp
005DC023|call    dword ptr [eax+10h]
005DC026|mov     edx, [ebp+0]
005DC029|mov     esi, eax
005DC02B|inc     edi
005DC02C|movsx   eax, di
005DC02F|push    eax
005DC030|push    0
005DC032|mov     ecx, ebp
005DC034|call    dword ptr [edx+10h]
005DC037|mov     edx, [ebx]
005DC039|mov     edi, eax
005DC03B|movsx   eax, word ptr [esp+1Ch+var_C]
005DC040|push    eax
005DC041|push    0
005DC043|mov     ecx, ebx
005DC045|call    dword ptr [edx+10h]
005DC048|mov     [esp+1Ch+var_4], eax
005DC04C|mov     eax, [ebx+8]
005DC04F|test    eax, eax
005DC051|mov     [esp+1Ch+var_8], 0
005DC059|jle     loc_5DC0FC
005DC05F|nop
005DC060|movzx   edx, byte ptr [edi+1]
005DC064|movzx   ecx, byte ptr [edi+5]
005DC068|movzx   eax, byte ptr [esi+5]
005DC06C|movzx   ebp, byte ptr [edi+7]
005DC070|add     ecx, edx
005DC072|movzx   edx, byte ptr [esi+1]
005DC076|add     ecx, eax
005DC078|movzx   eax, byte ptr [edi+2]
005DC07C|add     ecx, edx
005DC07E|movzx   edx, byte ptr [edi+6]
005DC082|add     edx, eax
005DC084|movzx   eax, byte ptr [esi+6]
005DC088|movzx   ebx, byte ptr [edi+4]
005DC08C|add     edx, eax
005DC08E|movzx   eax, byte ptr [esi+2]
005DC092|add     edx, eax
005DC094|movzx   eax, byte ptr [edi+3]
005DC098|add     ebp, eax
005DC09A|movzx   eax, byte ptr [esi+7]
005DC09E|add     ebp, eax
005DC0A0|movzx   eax, byte ptr [esi+3]
005DC0A4|add     ebp, eax
005DC0A6|movzx   eax, byte ptr [esi+4]
005DC0AA|add     ebx, eax
005DC0AC|movzx   eax, byte ptr [edi]
005DC0AF|add     ebx, eax
005DC0B1|movzx   eax, byte ptr [esi]
005DC0B4|add     ebx, eax
005DC0B6|mov     eax, [esp+1Ch+var_4]
005DC0BA|shr     ecx, 2
005DC0BD|mov     [eax+1], cl
005DC0C0|shr     ebx, 2
005DC0C3|shr     edx, 2
005DC0C6|mov     ecx, ebp
005DC0C8|shr     ecx, 2
005DC0CB|mov     [eax+3], cl
005DC0CE|mov     ecx, [esp+1Ch+var_8]
005DC0D2|mov     [eax], bl
005DC0D4|mov     ebx, [esp+1Ch+arg_4]
005DC0D8|mov     [eax+2], dl
005DC0DB|add     eax, 4
005DC0DE|inc     ecx
005DC0DF|mov     [esp+1Ch+var_4], eax
005DC0E3|mov     eax, [ebx+8]
005DC0E6|add     esi, 8
005DC0E9|add     edi, 8
005DC0EC|cmp     ecx, eax
005DC0EE|mov     [esp+1Ch+var_8], ecx
005DC0F2|jl      loc_5DC060
005DC0F8|mov     ebp, [esp+1Ch+arg_0]
005DC0FC|mov     eax, [esp+1Ch+var_C]
005DC100|mov     ecx, [ebx+0Ch]
005DC103|inc     eax
005DC104|cmp     eax, ecx
005DC106|mov     [esp+1Ch+var_C], eax
005DC10A|jl      loc_5DC012
005DC110|pop     edi
005DC111|pop     esi
005DC112|pop     ebp
005DC113|pop     ebx
005DC114|add     esp, 0Ch
005DC117|retn
