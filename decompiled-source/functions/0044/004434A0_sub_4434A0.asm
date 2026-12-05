004434A0|sub     esp, 210h
004434A6|push    ebx
004434A7|push    ebp
004434A8|push    esi
004434A9|mov     esi, eax
004434AB|mov     eax, [esi+0Ch]
004434AE|cmp     eax, ecx
004434B0|jge     short loc_4434BD
004434B2|mov     eax, [esi+40h]
004434B5|test    eax, eax
004434B7|jnz     loc_4436DD
004434BD|mov     eax, [esi+8]
004434C0|mov     cl, [eax+edi+8F4h]
004434C7|test    cl, cl
004434C9|jz      short loc_4434D7
004434CB|mov     al, 1
004434CD|pop     esi
004434CE|pop     ebp
004434CF|pop     ebx
004434D0|add     esp, 210h
004434D6|retn
004434D7|mov     edx, [esi+30h]
004434DA|mov     ecx, [edx+4]
004434DD|cmp     byte ptr [ecx+11h], 0
004434E1|mov     ebx, [esi+30h]
004434E4|lea     ebp, [esi+2Ch]
004434E7|mov     [esp+21Ch+var_208], ebp
004434EB|jnz     short loc_443504
004434ED|lea     ecx, [ecx+0]
004434F0|cmp     [ecx+0Ch], edi
004434F3|jnb     short loc_4434FA
004434F5|mov     ecx, [ecx+8]
004434F8|jmp     short loc_4434FE
004434FA|mov     edx, ecx
004434FC|mov     ecx, [ecx]
004434FE|cmp     byte ptr [ecx+11h], 0
00443502|jz      short loc_4434F0
00443504|mov     ecx, [ebp+4]
00443507|cmp     edx, ecx
00443509|mov     [esp+21Ch+var_210], edx
0044350D|jz      short loc_44351A
0044350F|cmp     edi, [edx+0Ch]
00443512|jb      short loc_44351A
00443514|lea     ecx, [esp+21Ch+var_210]
00443518|jmp     short loc_443522
0044351A|mov     [esp+21Ch+var_20C], ecx
0044351E|lea     ecx, [esp+21Ch+var_20C]
00443522|cmp     [ecx], ebx
00443524|push    edi
00443525|setz    bl
00443528|call    sub_441490
0044352D|add     esp, 4
00443530|cmp     eax, 3; switch 4 cases
00443533|ja      def_443539; jumptable 00443539 default case
00443539|jmp     ds:jpt_443539[eax*4]; switch jump
00443540|mov     ecx, [esi+14h]; jumptable 00443539 case 3
00443543|xor     bl, bl
00443545|jmp     short loc_443562
00443547|mov     edx, [esi+18h]; jumptable 00443539 case 2
0044354A|mov     [esp+21Ch+var_210], edx
0044354E|mov     bl, 1
00443550|jmp     short loc_443566
00443552|mov     eax, [esi+1Ch]; jumptable 00443539 case 1
00443555|mov     [esp+21Ch+var_210], eax
00443559|mov     bl, 1
0044355B|jmp     short loc_443566
0044355D|mov     ecx, [esi+20h]; jumptable 00443539 case 0
00443560|mov     bl, 1
00443562|mov     [esp+21Ch+var_210], ecx
00443566|mov     eax, [esp+21Ch+var_210]
0044356A|test    eax, eax
0044356C|mov     [esp+21Ch+var_20C], 0
00443574|jle     loc_44368B
0044357A|mov     ecx, dword_8F3730
00443580|mov     eax, [esi+28h]
00443583|mov     edx, [ecx+494h]
00443589|add     ecx, 494h
0044358F|push    eax
00443590|push    0
00443592|call    dword ptr [edx+14h]
00443595|mov     ecx, [esi+4]
00443598|push    1
0044359A|push    edi
0044359B|push    ecx
0044359C|mov     ebp, eax
0044359E|call    sub_435CC0
004435A3|add     esp, 0Ch
004435A6|add     ebp, eax
004435A8|test    bl, bl
004435AA|jz      short loc_4435F7
004435AC|mov     edx, dword_8F3730
004435B2|xor     eax, eax
004435B4|add     edx, 4C0h
004435BA|lea     ebx, [ebx+0]
004435C0|mov     cl, [edi+eax+8E4h]
004435C7|test    cl, cl
004435C9|jz      short loc_4435E3
004435CB|mov     ebx, [esi+38h]
004435CE|mov     ebx, [ebx+8]
004435D1|xor     ecx, ecx
004435D3|cmp     eax, 10h
004435D6|setnl   cl
004435D9|dec     ecx
004435DA|and     ecx, edx
004435DC|test    byte ptr [ecx+ebx*4+24h], 1
004435E1|jnz     short loc_4435F1
004435E3|inc     eax
004435E4|add     edx, 5FCh
004435EA|cmp     eax, 10h
004435ED|jl      short loc_4435C0
004435EF|jmp     short loc_4435F7
004435F1|add     ebp, 1388h
004435F7|cmp     ebp, [esi+24h]
004435FA|jle     short loc_443627
004435FC|mov     edx, [esi+8]
004435FF|mov     cl, [edi+edx+904h]
00443606|mov     edx, [esp+21Ch+var_210]
0044360A|mov     eax, [esi+10h]
0044360D|neg     cl
0044360F|sbb     ecx, ecx
00443611|and     ecx, 186A0h
00443617|add     ecx, ebp
00443619|add     ecx, edx
0044361B|cmp     ecx, eax
0044361D|jle     short loc_44362B
0044361F|mov     [esi+10h], ecx
00443622|mov     [esi+40h], edi
00443625|jmp     short loc_44362B
00443627|mov     ecx, [esp+21Ch+var_20C]
0044362B|movzx   eax, word ptr [edi+93Ch]
00443632|mov     eax, dword_895128[eax*4]
00443639|test    eax, eax
0044363B|jz      short loc_443687
0044363D|mov     eax, [eax+3Ch]
00443640|mov     edx, [eax+1Ch]
00443643|add     eax, 4
00443646|cmp     edx, 10h
00443649|jb      short loc_443650
0044364B|mov     eax, [eax+4]
0044364E|jmp     short loc_443653
00443650|add     eax, 4
00443653|push    ecx; int
00443654|push    ebp; int
00443655|push    eax; int
00443656|lea     ecx, [esp+228h+Buffer]
0044365A|push    offset aStratYellowVSW; "<Strat><yellow>v %s : <white> %d/%d"
0044365F|push    ecx; Buffer
00443660|call    _sprintf
00443665|sub     esp, 8
00443668|lea     edx, [esp+238h+Buffer]
0044366C|mov     ecx, esp
0044366E|mov     [esp+238h+var_20C], esp
00443672|push    edx
00443673|call    sub_401DF0
00443678|mov     eax, [esi+4]
0044367B|mov     ecx, [eax+0F4h]
00443681|push    ecx; int
00443682|call    sub_43FC10
00443687|mov     ebp, [esp+21Ch+var_208]
0044368B|mov     edx, [esi+8]
0044368E|mov     al, [edi+edx+904h]
00443695|test    al, al
00443697|jz      short loc_44369D
00443699|mov     byte ptr [esi+3Ch], 1
0044369D|xor     esi, esi
0044369F|nop
004436A0|mov     ecx, [edi+10h]
004436A3|test    ecx, ecx
004436A5|jz      short loc_4436DD
004436A7|mov     eax, [edi+14h]
004436AA|sub     eax, ecx
004436AC|sar     eax, 1
004436AE|cmp     esi, eax
004436B0|jnb     short loc_4436DD
004436B2|mov     edx, dword_A6EEE0
004436B8|mov     eax, ecx
004436BA|movzx   ecx, word ptr [eax+esi*2]
004436BE|lea     eax, [eax+esi*2]
004436C1|lea     eax, [edx+ecx*4]
004436C4|mov     eax, [eax]
004436C6|lea     ecx, [esp+21Ch+var_208]
004436CA|mov     [esp+21Ch+var_20C], eax
004436CE|push    ecx
004436CF|lea     ebx, [esp+220h+var_20C]
004436D3|mov     eax, ebp
004436D5|call    sub_444830
004436DA|inc     esi
004436DB|jmp     short loc_4436A0
004436DD|xor     al, al
004436DF|pop     esi
004436E0|pop     ebp
004436E1|pop     ebx
004436E2|add     esp, 210h
004436E8|retn
004436E9|pop     esi; jumptable 00443539 default case
004436EA|pop     ebp
004436EB|mov     al, bl
004436ED|pop     ebx
004436EE|add     esp, 210h
004436F4|retn
