00648240|sub     esp, 38h
00648243|push    ebx
00648244|push    ebp
00648245|push    esi
00648246|mov     esi, [esp+44h+arg_4]
0064824A|mov     ebx, [esi+4]
0064824D|mov     edx, [esi]
0064824F|mov     ecx, [esi+8]
00648252|push    edi
00648253|mov     eax, edx
00648255|mov     edi, ebx
00648257|sub     eax, ecx
00648259|sub     edi, ecx
0064825B|lea     esi, [ecx+edx]
0064825E|add     ecx, ebx
00648260|mov     ebx, [esp+48h+arg_0]
00648264|mov     edx, [ebx+0F0h]
0064826A|cmp     edx, eax
0064826C|jle     short loc_648270
0064826E|mov     eax, edx
00648270|mov     edx, [ebx+0F4h]
00648276|cmp     edx, edi
00648278|jle     short loc_64827C
0064827A|mov     edi, edx
0064827C|mov     edx, [ebx+0F8h]
00648282|cmp     edx, esi
00648284|jge     short loc_648288
00648286|mov     esi, edx
00648288|mov     ebx, [ebx+0FCh]
0064828E|cmp     ebx, ecx
00648290|jge     short loc_648294
00648292|mov     ecx, ebx
00648294|mov     ebp, [esp+48h+arg_8]
00648298|mov     edx, [ebp+0]
0064829B|mov     [esp+48h+var_34], edx
0064829F|cdq
006482A0|and     edx, 0FFh
006482A6|add     eax, edx
006482A8|mov     ebx, eax
006482AA|mov     eax, ecx
006482AC|cdq
006482AD|and     edx, 0FFh
006482B3|add     eax, edx
006482B5|mov     ecx, eax
006482B7|mov     eax, esi
006482B9|cdq
006482BA|and     edx, 0FFh
006482C0|add     eax, edx
006482C2|mov     esi, eax
006482C4|mov     eax, edi
006482C6|cdq
006482C7|sar     ebx, 8
006482CA|sar     esi, 8
006482CD|and     edx, 0FFh
006482D3|add     eax, edx
006482D5|sub     esi, ebx
006482D7|sar     ecx, 8
006482DA|sar     eax, 8
006482DD|inc     esi
006482DE|cmp     eax, ecx
006482E0|ja      loc_648517
006482E6|mov     edi, eax
006482E8|imul    esi, 1Ch
006482EB|shl     edi, 6
006482EE|add     edi, ebx
006482F0|imul    edi, 1Ch
006482F3|mov     edx, ebx
006482F5|shl     edx, 8
006482F8|mov     [esp+48h+var_20], edx
006482FC|mov     edx, eax
006482FE|sub     ecx, eax
00648300|shl     edx, 8
00648303|inc     ecx
00648304|mov     [esp+48h+var_24], esi
00648308|mov     [esp+48h+var_2C], edi
0064830C|mov     [esp+48h+var_28], ecx
00648310|mov     eax, [esp+48h+arg_0]
00648314|mov     esi, [eax+24h]
00648317|mov     eax, [esp+48h+var_20]
0064831B|mov     ecx, [esp+48h+var_24]
0064831F|add     esi, edi
00648321|add     ecx, esi
00648323|mov     [esp+48h+var_10], eax
00648327|mov     [esp+48h+var_C], edx
0064832B|add     edx, 100h
00648331|add     eax, 100h
00648336|cmp     esi, ecx
00648338|mov     [esp+48h+var_30], esi
0064833C|mov     [esp+48h+var_18], ecx
00648340|mov     [esp+48h+var_8], eax
00648344|mov     [esp+48h+var_14], edx
00648348|mov     [esp+48h+var_4], edx
0064834C|jnb     loc_6484FE
00648352|mov     edx, [esp+48h+var_34]
00648356|test    [esi+10h], edx
00648359|jz      loc_6484CA
0064835F|mov     edi, [esp+48h+arg_4]
00648363|push    edi
00648364|lea     eax, [esp+4Ch+var_10]
00648368|call    sub_416590
0064836D|dec     eax
0064836E|jz      loc_648417
00648374|dec     eax
00648375|jnz     loc_6484CA
0064837B|mov     ebx, [esi+8]
0064837E|test    ebx, ebx
00648380|mov     [esp+48h+var_38], ebx
00648384|jz      loc_6484CA
0064838A|jmp     short loc_648390
0064838C|mov     ebx, [esp+48h+var_38]
00648390|mov     eax, [ebx+2Ch]
00648393|mov     ecx, [esp+48h+var_34]
00648397|test    ecx, eax
00648399|jz      short loc_648403
0064839B|and     eax, 400000h
006483A0|neg     eax
006483A2|sbb     eax, eax
006483A4|and     eax, ebx
006483A6|mov     esi, eax
006483A8|mov     [esp+48h+var_1C], esi
006483AC|jz      short loc_648403
006483AE|mov     edx, [esi]
006483B0|mov     ecx, esi
006483B2|call    dword ptr [edx+0C4h]
006483B8|test    al, al
006483BA|jnz     short loc_648403
006483BC|mov     eax, [esi+2Ch]
006483BF|test    [ebp+14h], eax
006483C2|jnz     short loc_648403
006483C4|test    [ebp+10h], eax
006483C7|jz      short loc_648403
006483C9|mov     eax, [esi+354h]
006483CF|test    ah, 10h
006483D2|jnz     short loc_648403
006483D4|mov     esi, [ebp+8]
006483D7|mov     ecx, [esi+4]
006483DA|lea     ebx, [ebp+4]
006483DD|lea     eax, [esp+48h+var_1C]
006483E1|push    eax
006483E2|push    ecx
006483E3|push    esi
006483E4|call    sub_444C10
006483E9|mov     ecx, 1
006483EE|mov     edx, ebx
006483F0|mov     edi, eax
006483F2|call    sub_697A80
006483F7|mov     ebx, [esp+48h+var_38]
006483FB|mov     [esi+4], edi
006483FE|mov     edx, [edi+4]
00648401|mov     [edx], edi
00648403|mov     ebx, [ebx+34h]
00648406|test    ebx, ebx
00648408|mov     [esp+48h+var_38], ebx
0064840C|jnz     loc_64838C
00648412|jmp     loc_6484C6
00648417|mov     ebx, [esi+8]
0064841A|test    ebx, ebx
0064841C|jz      loc_6484CA
00648422|mov     edx, [edi]
00648424|mov     ecx, [ebx+24h]
00648427|mov     eax, [ebx+28h]
0064842A|mov     esi, [edi+4]
0064842D|sub     ecx, edx
0064842F|sub     eax, esi
00648431|mov     edx, ecx
00648433|imul    edx, ecx
00648436|mov     ecx, eax
00648438|imul    ecx, eax
0064843B|mov     eax, [edi+0Ch]
0064843E|add     edx, ecx
00648440|cmp     edx, eax
00648442|jg      short loc_6484BB
00648444|mov     eax, [ebx+2Ch]
00648447|mov     edx, [esp+48h+var_34]
0064844B|test    edx, eax
0064844D|jz      short loc_6484BB
0064844F|and     eax, 400000h
00648454|neg     eax
00648456|sbb     eax, eax
00648458|and     eax, ebx
0064845A|mov     esi, eax
0064845C|mov     [esp+48h+var_1C], esi
00648460|jz      short loc_6484BB
00648462|mov     eax, [esi]
00648464|mov     ecx, esi
00648466|call    dword ptr [eax+0C4h]
0064846C|test    al, al
0064846E|jnz     short loc_6484BB
00648470|mov     eax, [esi+2Ch]
00648473|test    [ebp+14h], eax
00648476|jnz     short loc_6484BB
00648478|test    [ebp+10h], eax
0064847B|jz      short loc_6484BB
0064847D|mov     eax, [esi+354h]
00648483|test    ah, 10h
00648486|jnz     short loc_6484BB
00648488|mov     esi, [ebp+8]
0064848B|mov     edx, [esi+4]
0064848E|add     ebp, 4
00648491|lea     ecx, [esp+48h+var_1C]
00648495|push    ecx
00648496|push    edx
00648497|push    esi
00648498|call    sub_444C10
0064849D|mov     ecx, 1
006484A2|mov     edx, ebp
006484A4|mov     edi, eax
006484A6|call    sub_697A80
006484AB|mov     ebp, [esp+48h+arg_8]
006484AF|mov     [esi+4], edi
006484B2|mov     eax, [edi+4]
006484B5|mov     [eax], edi
006484B7|mov     edi, [esp+48h+arg_4]
006484BB|mov     ebx, [ebx+34h]
006484BE|test    ebx, ebx
006484C0|jnz     loc_648422
006484C6|mov     esi, [esp+48h+var_30]
006484CA|mov     edx, [esp+48h+var_10]
006484CE|mov     ecx, [esp+48h+var_8]
006484D2|mov     eax, 100h
006484D7|add     edx, eax
006484D9|add     ecx, eax
006484DB|mov     eax, [esp+48h+var_18]
006484DF|add     esi, 1Ch
006484E2|cmp     esi, eax
006484E4|mov     [esp+48h+var_30], esi
006484E8|mov     [esp+48h+var_10], edx
006484EC|mov     [esp+48h+var_8], ecx
006484F0|jb      loc_648352
006484F6|mov     edi, [esp+48h+var_2C]
006484FA|mov     edx, [esp+48h+var_14]
006484FE|mov     eax, [esp+48h+var_28]
00648502|add     edi, 700h
00648508|dec     eax
00648509|mov     [esp+48h+var_2C], edi
0064850D|mov     [esp+48h+var_28], eax
00648511|jnz     loc_648310
00648517|pop     edi
00648518|pop     esi
00648519|pop     ebp
0064851A|pop     ebx
0064851B|add     esp, 38h
0064851E|retn    0Ch
