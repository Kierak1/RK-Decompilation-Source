006AFDD0|push    ebx
006AFDD1|mov     ebx, [esp+4+arg_8]
006AFDD5|push    ebp
006AFDD6|mov     ebp, [esp+8+arg_4]
006AFDDA|push    esi
006AFDDB|mov     esi, ecx
006AFDDD|mov     eax, [esi+4]
006AFDE0|test    eax, eax
006AFDE2|push    edi
006AFDE3|jz      short loc_6AFE07
006AFDE5|mov     edx, [esp+10h+arg_18]
006AFDE9|push    edx
006AFDEA|mov     edx, [esp+14h+Block]
006AFDEE|push    edx
006AFDEF|mov     edx, [esp+18h+arg_10]
006AFDF3|push    edx
006AFDF4|mov     edx, [esp+1Ch+arg_C]
006AFDF8|push    edx
006AFDF9|mov     edx, [esp+20h+arg_0]
006AFDFD|push    ebx
006AFDFE|mov     ecx, eax
006AFE00|mov     eax, [ecx]
006AFE02|push    ebp
006AFE03|push    edx
006AFE04|call    dword ptr [eax+0Ch]
006AFE07|mov     eax, [esi]
006AFE09|mov     ecx, esi
006AFE0B|call    dword ptr [eax+34h]
006AFE0E|mov     edx, [esi]
006AFE10|mov     ecx, esi
006AFE12|mov     edi, eax
006AFE14|call    dword ptr [edx+2Ch]
006AFE17|imul    edi, eax
006AFE1A|mov     eax, [esi]
006AFE1C|mov     ecx, esi
006AFE1E|call    dword ptr [eax+28h]
006AFE21|add     edi, eax
006AFE23|mov     ecx, [esi+edi*4+5Ch]
006AFE27|cmp     ecx, 0FFFFFFFFh
006AFE2A|lea     eax, [esi+edi*4+5Ch]
006AFE2E|mov     [esp+10h+arg_10], eax
006AFE32|jnz     short loc_6AFE43
006AFE34|mov     ecx, [esp+10h+arg_0]
006AFE38|mov     edx, [ecx]
006AFE3A|push    eax
006AFE3B|lea     eax, [esi+edi*4+34h]
006AFE3F|push    eax
006AFE40|call    dword ptr [edx+28h]
006AFE43|xor     eax, eax
006AFE45|mov     ax, [esi+edi*4+0Ch]
006AFE4A|sub     ax, word ptr [esp+10h+Block]
006AFE4F|add     eax, ebp
006AFE51|mov     ebp, [esi+84h]
006AFE57|mov     [esp+10h+arg_4], eax
006AFE5B|xor     eax, eax
006AFE5D|mov     ax, [esi+edi*4+0Eh]
006AFE62|sub     ax, word ptr [esp+10h+arg_18]
006AFE67|mov     ecx, ebp
006AFE69|add     eax, ebx
006AFE6B|mov     ebx, [esi+8]
006AFE6E|mov     [esp+10h+arg_8], eax
006AFE72|mov     al, [ebp+0]
006AFE75|xor     esi, esi
006AFE77|test    al, al
006AFE79|jz      short loc_6AFE8F
006AFE7B|jmp     short loc_6AFE80
006AFE7D|align 10h
006AFE80|and     al, 0C0h
006AFE82|cmp     al, 80h
006AFE84|jz      short loc_6AFE87
006AFE86|inc     esi
006AFE87|mov     al, [ecx+1]
006AFE8A|inc     ecx
006AFE8B|test    al, al
006AFE8D|jnz     short loc_6AFE80
006AFE8F|lea     edi, [esi+esi+2]
006AFE93|push    edi; Size
006AFE94|call    j_??2@YAPAXI@Z; operator new(uint)
006AFE99|push    ebp
006AFE9A|push    esi
006AFE9B|mov     [esp+1Ch+arg_18], eax
006AFE9F|push    eax
006AFEA0|mov     eax, esi
006AFEA2|call    sub_6E2230
006AFEA7|mov     ecx, [esp+20h+arg_18]
006AFEAB|lea     eax, ds:4[esi*4]
006AFEB2|push    eax; Size
006AFEB3|mov     word ptr [ecx+esi*2], 0
006AFEB9|call    j_??2@YAPAXI@Z; operator new(uint)
006AFEBE|push    edi; Size
006AFEBF|mov     ebp, eax
006AFEC1|call    j_??2@YAPAXI@Z; operator new(uint)
006AFEC6|mov     [esp+28h+Block], eax
006AFECA|lea     ecx, ds:4[esi*4]
006AFED1|mov     edx, ecx
006AFED3|shr     ecx, 2
006AFED6|xor     eax, eax
006AFED8|mov     edi, ebp
006AFEDA|rep stosd
006AFEDC|mov     ecx, edx
006AFEDE|and     ecx, 3
006AFEE1|rep stosb
006AFEE3|mov     edi, [esp+28h+Block]
006AFEE7|lea     ecx, [esi+esi+2]
006AFEEB|mov     edx, ecx
006AFEED|shr     ecx, 2
006AFEF0|xor     eax, eax
006AFEF2|rep stosd
006AFEF4|add     esp, 18h
006AFEF7|mov     ecx, edx
006AFEF9|mov     edx, [esp+10h+Block]
006AFEFD|and     ecx, 3
006AFF00|rep stosb
006AFF02|mov     eax, [ebx]
006AFF04|lea     ecx, [esi+1]
006AFF07|push    ecx
006AFF08|mov     ecx, [esp+14h+arg_18]
006AFF0C|push    0
006AFF0E|push    0
006AFF10|push    ebp
006AFF11|push    0
006AFF13|push    edx
006AFF14|push    esi
006AFF15|push    ecx
006AFF16|mov     ecx, ebx
006AFF18|call    dword ptr [eax+3Ch]
006AFF1B|xor     edi, edi
006AFF1D|test    esi, esi
006AFF1F|jbe     short loc_6AFF62
006AFF21|movsx   edx, word ptr [esp+10h+arg_8]
006AFF26|movsx   eax, word ptr [esp+10h+arg_4]
006AFF2B|mov     [esp+10h+arg_8], edx
006AFF2F|mov     [esp+10h+arg_4], eax
006AFF33|mov     eax, [esp+10h+arg_10]
006AFF37|mov     ecx, [eax]
006AFF39|mov     eax, [esp+10h+Block]
006AFF3D|mov     edx, [ebx]
006AFF3F|push    ecx
006AFF40|movzx   ecx, word ptr [eax+edi*2]
006AFF44|mov     eax, [esp+14h+arg_8]
006AFF48|push    ecx
006AFF49|mov     ecx, [ebp+edi*4+0]
006AFF4D|push    eax
006AFF4E|add     ecx, [esp+1Ch+arg_4]
006AFF52|mov     eax, [esp+1Ch+arg_0]
006AFF56|push    ecx
006AFF57|push    eax
006AFF58|mov     ecx, ebx
006AFF5A|call    dword ptr [edx+34h]
006AFF5D|inc     edi
006AFF5E|cmp     edi, esi
006AFF60|jb      short loc_6AFF33
006AFF62|push    ebp; Block
006AFF63|call    j__free
006AFF68|mov     ecx, [esp+14h+Block]
006AFF6C|push    ecx; Block
006AFF6D|call    j__free
006AFF72|mov     edx, [esp+18h+arg_18]
006AFF76|push    edx; Block
006AFF77|call    j__free
006AFF7C|add     esp, 0Ch
006AFF7F|pop     edi
006AFF80|pop     esi
006AFF81|pop     ebp
006AFF82|pop     ebx
006AFF83|retn    1Ch
