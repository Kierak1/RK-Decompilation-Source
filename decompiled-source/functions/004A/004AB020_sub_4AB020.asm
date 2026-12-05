004AB020|push    0FFFFFFFFh
004AB022|mov     eax, large fs:0
004AB028|push    offset loc_79A6C8
004AB02D|push    eax
004AB02E|mov     eax, [esp+0Ch+arg_0]
004AB032|mov     large fs:0, esp
004AB039|mov     eax, [eax+20h]
004AB03C|sub     esp, 70h
004AB03F|push    ebx
004AB040|push    ebp
004AB041|mov     ebp, [esp+84h+arg_8]
004AB048|push    esi
004AB049|push    edi
004AB04A|mov     edi, [eax]
004AB04C|cmp     edi, eax
004AB04E|jz      loc_4AB12E
004AB054|mov     esi, [esp+8Ch+arg_4]
004AB05B|mov     eax, esi
004AB05D|lea     ecx, [edi+40h]
004AB060|lea     ebx, [eax+1]
004AB063|mov     dl, [eax]
004AB065|inc     eax
004AB066|test    dl, dl
004AB068|jnz     short loc_4AB063
004AB06A|sub     eax, ebx
004AB06C|push    eax
004AB06D|mov     eax, [ecx+14h]
004AB070|push    esi
004AB071|push    0
004AB073|call    sub_41A1E0
004AB078|test    eax, eax
004AB07A|jnz     short loc_4AB09D
004AB07C|mov     eax, ebp
004AB07E|lea     ecx, [edi+5Ch]
004AB081|lea     ebx, [eax+1]
004AB084|mov     dl, [eax]
004AB086|inc     eax
004AB087|test    dl, dl
004AB089|jnz     short loc_4AB084
004AB08B|sub     eax, ebx
004AB08D|push    eax
004AB08E|mov     eax, [ecx+14h]
004AB091|push    ebp
004AB092|push    0
004AB094|call    sub_41A1E0
004AB099|test    eax, eax
004AB09B|jnz     short loc_4AB0B0
004AB09D|mov     ecx, [esp+8Ch+arg_0]
004AB0A4|mov     edi, [edi]
004AB0A6|cmp     edi, [ecx+20h]
004AB0A9|jnz     short loc_4AB054
004AB0AB|jmp     loc_4AB135
004AB0B0|mov     eax, [edi+20h]
004AB0B3|mov     esi, 10h
004AB0B8|cmp     eax, esi
004AB0BA|jb      short loc_4AB0C1
004AB0BC|mov     ecx, [edi+0Ch]
004AB0BF|jmp     short loc_4AB0C4
004AB0C1|lea     ecx, [edi+0Ch]
004AB0C4|cmp     [edi+3Ch], esi
004AB0C7|jb      short loc_4AB0CE
004AB0C9|mov     edx, [edi+28h]
004AB0CC|jmp     short loc_4AB0D1
004AB0CE|lea     edx, [edi+28h]
004AB0D1|cmp     [edi+74h], esi
004AB0D4|jb      short loc_4AB0DB
004AB0D6|mov     eax, [edi+60h]
004AB0D9|jmp     short loc_4AB0DE
004AB0DB|lea     eax, [edi+60h]
004AB0DE|cmp     [edi+58h], esi
004AB0E1|jb      short loc_4AB0E8
004AB0E3|mov     edi, [edi+44h]
004AB0E6|jmp     short loc_4AB0EB
004AB0E8|add     edi, 44h ; 'D'
004AB0EB|mov     esi, [esp+8Ch+arg_0]
004AB0F2|push    ecx
004AB0F3|push    eax
004AB0F4|push    edi
004AB0F5|call    sub_4AAF40
004AB0FA|mov     edx, [esp+8Ch+arg_10]
004AB101|mov     eax, [esp+8Ch+arg_4]
004AB108|push    edx
004AB109|mov     edx, [esp+90h+arg_C]
004AB110|push    ebp
004AB111|push    eax
004AB112|call    sub_4AAF40
004AB117|pop     edi
004AB118|pop     esi
004AB119|pop     ebp
004AB11A|xor     al, al
004AB11C|pop     ebx
004AB11D|mov     ecx, [esp+7Ch+var_C]
004AB121|mov     large fs:0, ecx
004AB128|add     esp, 7Ch
004AB12B|retn    14h
004AB12E|mov     esi, [esp+8Ch+arg_4]
004AB135|mov     ecx, [esp+8Ch+arg_C]
004AB13C|push    ebp
004AB13D|push    esi
004AB13E|push    ecx
004AB13F|mov     ecx, [esp+98h+arg_10]
004AB146|lea     edx, [esp+98h+var_7C]
004AB14A|push    edx
004AB14B|call    sub_4AADC0
004AB150|mov     ebx, [esp+8Ch+arg_0]
004AB157|mov     [esp+8Ch+var_4], 0
004AB162|mov     esi, [ebx+20h]
004AB165|add     ebx, 1Ch
004AB168|push    eax
004AB169|mov     eax, [esi+4]
004AB16C|push    eax
004AB16D|push    esi
004AB16E|call    sub_4AC4B0
004AB173|mov     ecx, 1
004AB178|mov     edx, ebx
004AB17A|mov     edi, eax
004AB17C|call    sub_4AC530
004AB181|mov     [esi+4], edi
004AB184|mov     ecx, [edi+4]
004AB187|lea     esi, [esp+8Ch+var_7C]
004AB18B|mov     [ecx], edi
004AB18D|call    sub_635480
004AB192|mov     ecx, [esp+8Ch+var_C]
004AB199|pop     edi
004AB19A|pop     esi
004AB19B|pop     ebp
004AB19C|mov     al, 1
004AB19E|pop     ebx
004AB19F|mov     large fs:0, ecx
004AB1A6|add     esp, 7Ch
004AB1A9|retn    14h
