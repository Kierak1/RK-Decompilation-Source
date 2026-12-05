006AF020|sub     esp, 0Ch
006AF023|push    ebp
006AF024|mov     ebp, [esp+10h+arg_10]
006AF028|cmp     ebp, 0FFFFFFFFh
006AF02B|push    esi
006AF02C|push    edi
006AF02D|mov     edi, eax
006AF02F|jnz     short loc_6AF049
006AF031|mov     al, [edi]
006AF033|xor     ebp, ebp
006AF035|test    al, al
006AF037|jz      short loc_6AF049
006AF039|lea     esp, [esp+0]
006AF040|mov     al, [edi+ebp+1]
006AF044|inc     ebp
006AF045|test    al, al
006AF047|jnz     short loc_6AF040
006AF049|mov     esi, [esp+18h+arg_0]
006AF04D|mov     ecx, [esi+8]
006AF050|mov     eax, [esp+18h+arg_4]
006AF054|xor     edx, edx
006AF056|cmp     ebp, edx
006AF058|mov     [eax], ecx
006AF05A|jz      short loc_6AF06C
006AF05C|mov     al, [edi]
006AF05E|cmp     al, 2Fh ; '/'
006AF060|jz      short loc_6AF066
006AF062|cmp     al, 5Ch ; '\'
006AF064|jnz     short loc_6AF068
006AF066|dec     ebp
006AF067|inc     edi
006AF068|cmp     ebp, edx
006AF06A|jnz     short loc_6AF087
006AF06C|mov     eax, [esp+18h+arg_C]
006AF070|pop     edi
006AF071|pop     esi
006AF072|mov     [eax], ecx
006AF074|mov     word ptr [eax+4], 3
006AF07A|mov     [eax+6], dx
006AF07E|xor     eax, eax
006AF080|pop     ebp
006AF081|add     esp, 0Ch
006AF084|retn    14h
006AF087|mov     eax, [esi+14h]
006AF08A|push    ebx
006AF08B|xor     ebx, ebx
006AF08D|cmp     eax, edx
006AF08F|mov     [esp+1Ch+var_4], edi
006AF093|mov     [esp+1Ch+var_8], edx
006AF097|mov     [esp+1Ch+arg_10], edx
006AF09B|jbe     loc_6AF147
006AF0A1|xor     eax, eax
006AF0A3|mov     [esp+1Ch+var_C], eax
006AF0A7|mov     ecx, [esi+10h]
006AF0AA|add     eax, ecx
006AF0AC|cmp     dword ptr [eax], 0
006AF0AF|jz      short loc_6AF0FD
006AF0B1|lea     ecx, [eax+8]
006AF0B4|mov     al, [ecx]
006AF0B6|xor     esi, esi
006AF0B8|test    al, al
006AF0BA|jz      short loc_6AF0C9
006AF0BC|lea     esp, [esp+0]
006AF0C0|mov     al, [esi+ecx+1]
006AF0C4|inc     esi
006AF0C5|test    al, al
006AF0C7|jnz     short loc_6AF0C0
006AF0C9|cmp     esi, ebx
006AF0CB|jb      short loc_6AF0F9
006AF0CD|lea     edx, [ebp-1]
006AF0D0|cmp     esi, edx
006AF0D2|jnb     short loc_6AF0F9
006AF0D4|mov     al, [esi+edi]
006AF0D7|cmp     al, 2Fh ; '/'
006AF0D9|jz      short loc_6AF0DF
006AF0DB|cmp     al, 5Ch ; '\'
006AF0DD|jnz     short loc_6AF0F9
006AF0DF|push    edi
006AF0E0|mov     eax, esi
006AF0E2|call    sub_6B8440
006AF0E7|add     esp, 4
006AF0EA|test    ax, ax
006AF0ED|jnz     short loc_6AF0F9
006AF0EF|mov     eax, [esp+1Ch+arg_10]
006AF0F3|mov     ebx, esi
006AF0F5|mov     [esp+1Ch+var_8], eax
006AF0F9|mov     esi, [esp+1Ch+arg_0]
006AF0FD|mov     ecx, [esp+1Ch+arg_10]
006AF101|mov     eax, [esp+1Ch+var_C]
006AF105|mov     edx, [esi+14h]
006AF108|inc     ecx
006AF109|add     eax, 58h ; 'X'
006AF10C|cmp     ecx, edx
006AF10E|mov     [esp+1Ch+arg_10], ecx
006AF112|mov     [esp+1Ch+var_C], eax
006AF116|jb      short loc_6AF0A7
006AF118|xor     edx, edx
006AF11A|cmp     ebx, edx
006AF11C|jz      short loc_6AF147
006AF11E|mov     eax, [esp+1Ch+var_8]
006AF122|mov     ecx, [esi+10h]
006AF125|imul    eax, 58h ; 'X'
006AF128|inc     dword ptr [eax+ecx+4]
006AF12C|lea     ecx, [eax+ecx+4]
006AF130|mov     ecx, [esi+10h]
006AF133|mov     eax, [eax+ecx]
006AF136|mov     ecx, [esp+1Ch+arg_4]
006AF13A|mov     [ecx], eax
006AF13C|or      eax, 0FFFFFFFFh
006AF13F|sub     eax, ebx
006AF141|lea     edi, [edi+ebx+1]
006AF145|add     ebp, eax
006AF147|cmp     ebp, edx
006AF149|mov     [esp+1Ch+arg_0], edx
006AF14D|jz      short loc_6AF1BC
006AF14F|nop
006AF150|mov     ecx, [esp+1Ch+arg_4]
006AF154|mov     eax, [ecx]
006AF156|test    eax, eax
006AF158|jz      short loc_6AF1C8
006AF15A|mov     ebx, [esp+1Ch+arg_C]
006AF15E|mov     edx, [esp+1Ch+arg_8]
006AF162|push    ebx
006AF163|push    edx
006AF164|push    edi
006AF165|push    eax
006AF166|push    esi
006AF167|mov     edx, ebp
006AF169|call    sub_6AEF20
006AF16E|test    eax, eax
006AF170|jnz     short loc_6AF1BE
006AF172|movzx   eax, word ptr [ebx+6]
006AF176|add     edi, eax
006AF178|sub     ebp, eax
006AF17A|jz      short loc_6AF19E
006AF17C|mov     al, [edi]
006AF17E|cmp     al, 2Fh ; '/'
006AF180|jz      short loc_6AF186
006AF182|cmp     al, 5Ch ; '\'
006AF184|jnz     short loc_6AF19A
006AF186|test    byte ptr [ebx+4], 1
006AF18A|jz      short loc_6AF1C8
006AF18C|mov     eax, [ebx]
006AF18E|mov     ecx, [esp+1Ch+arg_4]
006AF192|mov     [esp+1Ch+arg_0], edi
006AF196|inc     edi
006AF197|mov     [ecx], eax
006AF199|dec     ebp
006AF19A|test    ebp, ebp
006AF19C|jnz     short loc_6AF150
006AF19E|mov     eax, [esp+1Ch+arg_0]
006AF1A2|test    eax, eax
006AF1A4|jz      short loc_6AF1BC
006AF1A6|mov     ecx, [esp+1Ch+var_4]
006AF1AA|mov     edx, [esp+1Ch+arg_4]
006AF1AE|sub     eax, ecx
006AF1B0|push    eax
006AF1B1|mov     eax, [edx]
006AF1B3|push    ecx
006AF1B4|push    eax
006AF1B5|mov     eax, esi
006AF1B7|call    sub_6AF3E0
006AF1BC|xor     eax, eax
006AF1BE|pop     ebx
006AF1BF|pop     edi
006AF1C0|pop     esi
006AF1C1|pop     ebp
006AF1C2|add     esp, 0Ch
006AF1C5|retn    14h
006AF1C8|mov     eax, off_80A850; "\"Unknown error\""
006AF1CD|pop     ebx
006AF1CE|pop     edi
006AF1CF|pop     esi
006AF1D0|pop     ebp
006AF1D1|add     esp, 0Ch
006AF1D4|retn    14h
