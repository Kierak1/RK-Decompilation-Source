00439630|sub     esp, 8
00439633|push    ebp
00439634|mov     ebp, [esp+0Ch+arg_0]
00439638|push    edi
00439639|mov     edi, eax
0043963B|test    edi, edi
0043963D|jz      loc_439716
00439643|mov     eax, [edi+4]
00439646|mov     ecx, [eax+4]
00439649|lea     ecx, [ecx+edi+4]
0043964D|test    ecx, ecx
0043964F|jz      loc_439716
00439655|mov     eax, off_809510; "CVXScriptObj"
0043965A|mov     edx, [ecx]
0043965C|push    eax
0043965D|call    dword ptr [edx+4]
00439660|test    eax, eax
00439662|jz      loc_439716
00439668|mov     edx, [eax]
0043966A|mov     ecx, eax
0043966C|call    dword ptr [edx+0C4h]
00439672|test    al, al
00439674|jnz     loc_439716
0043967A|mov     edx, [ebp+78h]
0043967D|push    esi
0043967E|xor     esi, esi
00439680|mov     ecx, [edx+4]
00439683|test    ecx, ecx
00439685|jz      loc_439715
0043968B|mov     eax, [edx+8]
0043968E|sub     eax, ecx
00439690|sar     eax, 2
00439693|cmp     esi, eax
00439695|jnb     short loc_439715
00439697|mov     eax, ecx
00439699|mov     ecx, [eax+esi*4]
0043969C|test    ecx, ecx
0043969E|lea     eax, [eax+esi*4]
004396A1|jz      short loc_4396BE
004396A3|mov     eax, [edi+3Ch]
004396A6|test    eax, eax
004396A8|jz      short loc_4396BE
004396AA|lea     ebx, [ebx+0]
004396B0|cmp     eax, ecx
004396B2|jz      short loc_4396C1
004396B4|mov     eax, [eax+90h]
004396BA|test    eax, eax
004396BC|jnz     short loc_4396B0
004396BE|inc     esi
004396BF|jmp     short loc_439680
004396C1|mov     eax, [ebp+38h]
004396C4|push    ebx
004396C5|mov     bx, [edi+8]
004396C9|mov     edi, [ebp+34h]
004396CC|lea     esi, [ebp+28h]
004396CF|mov     ecx, edi
004396D1|add     eax, edi
004396D3|mov     edi, [esi+10h]
004396D6|mov     edx, ecx
004396D8|add     edi, edx
004396DA|lea     edx, [esp+18h+arg_0]
004396DE|push    edx
004396DF|push    eax
004396E0|push    esi
004396E1|push    ecx
004396E2|push    esi
004396E3|lea     eax, [esp+2Ch+var_8]
004396E7|mov     word ptr [esp+2Ch+arg_0], bx
004396EC|call    sub_43D8F0
004396F1|mov     ecx, [eax]
004396F3|add     esp, 14h
004396F6|cmp     esi, ecx
004396F8|jnz     short loc_439714
004396FA|cmp     edi, [eax+4]
004396FD|jnz     short loc_439714
004396FF|lea     eax, [esp+18h+arg_0]
00439703|push    eax
00439704|lea     eax, [ebp+84h]
0043970A|mov     word ptr [esp+1Ch+arg_0], bx
0043970F|call    sub_422800
00439714|pop     ebx
00439715|pop     esi
00439716|pop     edi
00439717|mov     al, 1
00439719|pop     ebp
0043971A|add     esp, 8
0043971D|retn    4
