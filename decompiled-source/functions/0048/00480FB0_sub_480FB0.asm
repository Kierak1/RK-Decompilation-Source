00480FB0|push    ebp
00480FB1|mov     ebp, esp
00480FB3|and     esp, 0FFFFFFF8h
00480FB6|sub     esp, 2Ch
00480FB9|push    ebx
00480FBA|push    esi
00480FBB|push    edi
00480FBC|push    0FFFFFFFFh
00480FBE|push    0
00480FC0|mov     esi, ecx
00480FC2|mov     ecx, dword_903A84
00480FC8|lea     eax, [ebp+arg_0]
00480FCB|push    eax
00480FCC|push    ecx
00480FCD|mov     [esp+48h+var_2C], esi
00480FD1|call    sub_5E8630
00480FD6|test    eax, eax
00480FD8|jz      short loc_48104E
00480FDA|test    dword ptr [eax+2Ch], 10000h
00480FE1|jz      short loc_48104E
00480FE3|mov     eax, [esi+74h]
00480FE6|test    eax, eax
00480FE8|jz      short loc_481033
00480FEA|lea     eax, [esi+64h]
00480FED|xor     edx, edx
00480FEF|call    sub_481390
00480FF4|movzx   edx, word ptr [eax]
00480FF7|mov     edi, dword_895128[edx*4]
00480FFE|mov     esi, [edi+3Ch]
00481001|mov     edx, offset aItemholder; "ItemHolder"
00481006|call    sub_5718F0
0048100B|test    al, al
0048100D|jnz     short loc_48103C
0048100F|mov     esi, [edi+3Ch]
00481012|mov     edx, offset aLifegemshrine; "LifegemShrine"
00481017|call    sub_5718F0
0048101C|test    al, al
0048101E|jnz     short loc_48103C
00481020|mov     ecx, [esp+38h+var_2C]
00481024|push    1
00481026|push    0
00481028|add     ecx, 5Ch ; '\'
0048102B|call    sub_4951F0
00481030|add     esp, 8
00481033|pop     edi
00481034|pop     esi
00481035|pop     ebx
00481036|mov     esp, ebp
00481038|pop     ebp
00481039|retn    8
0048103C|push    edi
0048103D|call    sub_490410
00481042|add     esp, 4
00481045|pop     edi
00481046|pop     esi
00481047|pop     ebx
00481048|mov     esp, ebp
0048104A|pop     ebp
0048104B|retn    8
0048104E|lea     eax, [esp+38h+var_28]
00481052|push    eax
00481053|lea     eax, [ebp+arg_0]
00481056|call    sub_5E9B60
0048105B|mov     eax, [esi+70h]
0048105E|mov     ebx, eax
00481060|mov     ecx, [esi+74h]
00481063|mov     edi, [esi+70h]
00481066|lea     eax, [esi+64h]
00481069|mov     edx, eax
0048106B|add     ecx, edi
0048106D|cmp     edx, eax
0048106F|mov     [esp+38h+var_1C], ebx
00481073|jnz     short loc_481079
00481075|cmp     ebx, ecx
00481077|jz      short loc_481033
00481079|mov     eax, ebx
0048107B|shr     eax, 3
0048107E|lea     ecx, ds:0[eax*8]
00481085|mov     esi, ecx
00481087|mov     ecx, ebx
00481089|sub     ecx, esi
0048108B|mov     esi, [edx+8]
0048108E|cmp     esi, eax
00481090|ja      short loc_481094
00481092|sub     eax, esi
00481094|mov     edx, [edx+4]
00481097|mov     eax, [edx+eax*4]
0048109A|movzx   ecx, word ptr [eax+ecx*2]
0048109E|mov     edi, dword_895128[ecx*4]
004810A5|test    edi, edi
004810A7|jz      loc_481168
004810AD|mov     edx, [edi+4]
004810B0|mov     eax, [edx+4]
004810B3|lea     ecx, [eax+edi+4]
004810B7|test    ecx, ecx
004810B9|jz      short loc_4810CA
004810BB|mov     eax, off_809910; "CSSParticleObj"
004810C0|mov     edx, [ecx]
004810C2|push    eax
004810C3|call    dword ptr [edx+4]
004810C6|test    eax, eax
004810C8|jnz     short loc_481142
004810CA|mov     ecx, [esp+38h+var_2C]
004810CE|mov     al, [ecx+0B5h]
004810D4|test    al, al
004810D6|mov     edx, [edi]
004810D8|mov     ecx, edi
004810DA|jz      short loc_48110D
004810DC|lea     eax, [esp+38h+var_18]
004810E0|push    eax
004810E1|call    dword ptr [edx+40h]
004810E4|mov     ecx, [eax]
004810E6|mov     eax, [eax+4]
004810E9|mov     esi, [esp+38h+var_24]
004810ED|mov     edx, [esp+38h+var_28]
004810F1|sub     eax, esi
004810F3|sub     ecx, edx
004810F5|push    eax
004810F6|push    ecx
004810F7|call    sub_5207C0
004810FC|mov     esi, [esp+38h+var_2C]
00481100|mov     byte_8F368D, 1
00481107|inc     ebx
00481108|jmp     loc_481060
0048110D|mov     esi, [esp+38h+var_28]
00481111|mov     ebx, [esp+38h+var_24]
00481115|lea     eax, [esp+38h+var_10]
00481119|push    eax
0048111A|call    dword ptr [edx+40h]
0048111D|mov     edx, [eax+4]
00481120|mov     ecx, [eax]
00481122|sub     ebx, edx
00481124|sub     esi, ecx
00481126|push    ebx
00481127|push    esi
00481128|call    sub_5207C0
0048112D|mov     ebx, [esp+38h+var_1C]
00481131|mov     esi, [esp+38h+var_2C]
00481135|mov     byte_8F368D, 1
0048113C|inc     ebx
0048113D|jmp     loc_481060
00481142|mov     edx, [edi]
00481144|lea     eax, [esp+38h+var_8]
00481148|push    eax
00481149|mov     ecx, edi
0048114B|call    dword ptr [edx+40h]
0048114E|mov     ecx, [eax]
00481150|mov     eax, [eax+4]
00481153|mov     esi, [esp+38h+var_24]
00481157|mov     edx, [esp+38h+var_28]
0048115B|sub     eax, esi
0048115D|push    eax
0048115E|sub     ecx, edx
00481160|push    ecx
00481161|mov     eax, edi
00481163|call    sub_5FE040
00481168|mov     esi, [esp+38h+var_2C]
0048116C|inc     ebx
0048116D|jmp     loc_481060
