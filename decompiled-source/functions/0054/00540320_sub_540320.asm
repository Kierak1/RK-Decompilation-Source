00540320|mov     eax, large fs:0
00540326|push    0FFFFFFFFh
00540328|push    offset SEH_475E30
0054032D|push    eax
0054032E|mov     eax, [esp+0Ch+Block]
00540332|mov     large fs:0, esp
00540339|mov     cl, [eax+39h]
0054033C|sub     esp, 44h
0054033F|test    cl, cl
00540341|push    esi
00540342|jz      short loc_540390
00540344|push    1Bh
00540346|xor     esi, esi
00540348|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
0054034D|lea     ecx, [esp+5Ch+var_50]
00540351|mov     [esp+5Ch+var_38], 0Fh
00540359|mov     [esp+5Ch+var_3C], esi
0054035D|mov     [esp+5Ch+var_4C], 0
00540362|call    sub_401B20
00540367|lea     eax, [esp+54h+var_50]
0054036B|push    eax
0054036C|lea     ecx, [esp+58h+pExceptionObject]
00540370|mov     [esp+58h+var_4], esi
00540374|call    sub_401680
00540379|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
0054037E|lea     ecx, [esp+58h+pExceptionObject]
00540382|push    ecx; pExceptionObject
00540383|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
0054038B|call    __CxxThrowException@8; _CxxThrowException(x,x)
00540390|push    ebx
00540391|push    ebp
00540392|push    edi
00540393|lea     edx, [esp+60h+Block]
00540397|mov     ebp, eax
00540399|call    sub_540A40
0054039E|mov     eax, [ebp+0]
005403A1|mov     cl, [eax+39h]
005403A4|test    cl, cl
005403A6|jz      short loc_5403AD
005403A8|mov     edi, [ebp+8]
005403AB|jmp     short loc_5403C6
005403AD|mov     edx, [ebp+8]
005403B0|mov     cl, [edx+39h]
005403B3|test    cl, cl
005403B5|jz      short loc_5403BB
005403B7|mov     edi, eax
005403B9|jmp     short loc_5403C6
005403BB|mov     ecx, [esp+60h+Block]
005403BF|cmp     ecx, ebp
005403C1|mov     edi, [ecx+8]
005403C4|jnz     short loc_540434
005403C6|mov     al, [edi+39h]
005403C9|test    al, al
005403CB|mov     esi, [ebp+4]
005403CE|jnz     short loc_5403D3
005403D0|mov     [edi+4], esi
005403D3|mov     edx, [esp+60h+arg_0]
005403D7|mov     eax, [edx+4]
005403DA|cmp     [eax+4], ebp
005403DD|jnz     short loc_5403E4
005403DF|mov     [eax+4], edi
005403E2|jmp     short loc_5403EF
005403E4|cmp     [esi], ebp
005403E6|jnz     short loc_5403EC
005403E8|mov     [esi], edi
005403EA|jmp     short loc_5403EF
005403EC|mov     [esi+8], edi
005403EF|mov     ebx, [edx+4]
005403F2|cmp     [ebx], ebp
005403F4|jnz     short loc_54040E
005403F6|mov     al, [edi+39h]
005403F9|test    al, al
005403FB|jz      short loc_540401
005403FD|mov     eax, esi
005403FF|jmp     short loc_54040C
00540401|mov     eax, edi
00540403|call    sub_5408F0
00540408|mov     edx, [esp+60h+arg_0]
0054040C|mov     [ebx], eax
0054040E|mov     ebx, [edx+4]
00540411|cmp     [ebx+8], ebp
00540414|jnz     short loc_540495
00540416|mov     al, [edi+39h]
00540419|test    al, al
0054041B|jz      short loc_540424
0054041D|mov     eax, esi
0054041F|mov     [ebx+8], eax
00540422|jmp     short loc_540495
00540424|mov     eax, edi
00540426|call    sub_5408D0
0054042B|mov     edx, [esp+60h+arg_0]
0054042F|mov     [ebx+8], eax
00540432|jmp     short loc_540495
00540434|mov     [eax+4], ecx
00540437|mov     eax, [ebp+0]
0054043A|mov     [ecx], eax
0054043C|cmp     ecx, [ebp+8]
0054043F|jnz     short loc_540445
00540441|mov     esi, ecx
00540443|jmp     short loc_540460
00540445|mov     al, [edi+39h]
00540448|test    al, al
0054044A|mov     esi, [ecx+4]
0054044D|jnz     short loc_540452
0054044F|mov     [edi+4], esi
00540452|mov     [esi], edi
00540454|mov     edx, [ebp+8]
00540457|mov     [ecx+8], edx
0054045A|mov     eax, [ebp+8]
0054045D|mov     [eax+4], ecx
00540460|mov     edx, [esp+60h+arg_0]
00540464|mov     eax, [edx+4]
00540467|cmp     [eax+4], ebp
0054046A|jnz     short loc_540471
0054046C|mov     [eax+4], ecx
0054046F|jmp     short loc_54047F
00540471|mov     eax, [ebp+4]
00540474|cmp     [eax], ebp
00540476|jnz     short loc_54047C
00540478|mov     [eax], ecx
0054047A|jmp     short loc_54047F
0054047C|mov     [eax+8], ecx
0054047F|mov     eax, [ebp+4]
00540482|mov     [ecx+4], eax
00540485|mov     dl, [ebp+38h]
00540488|mov     al, [ecx+38h]
0054048B|mov     [ecx+38h], dl
0054048E|mov     edx, [esp+60h+arg_0]
00540492|mov     [ebp+38h], al
00540495|mov     al, [ebp+38h]
00540498|mov     bl, 1
0054049A|cmp     al, bl
0054049C|jnz     loc_5405AD
005404A2|mov     eax, [edx+4]
005404A5|cmp     edi, [eax+4]
005404A8|jz      loc_5405AA
005404AE|mov     edi, edi
005404B0|cmp     [edi+38h], bl
005404B3|jnz     loc_5405AA
005404B9|mov     ecx, [esi]
005404BB|cmp     edi, ecx
005404BD|jnz     short loc_54052C
005404BF|mov     ecx, [esi+8]
005404C2|mov     al, [ecx+38h]
005404C5|test    al, al
005404C7|jnz     short loc_5404DF
005404C9|mov     [ecx+38h], bl
005404CC|push    edx
005404CD|mov     ecx, esi
005404CF|mov     byte ptr [esi+38h], 0
005404D3|call    sub_53FCA0
005404D8|mov     ecx, [esi+8]
005404DB|mov     edx, [esp+60h+arg_0]
005404DF|mov     al, [ecx+39h]
005404E2|test    al, al
005404E4|jnz     short loc_540562
005404E6|mov     eax, [ecx]
005404E8|cmp     [eax+38h], bl
005404EB|jnz     short loc_5404F5
005404ED|mov     eax, [ecx+8]
005404F0|cmp     [eax+38h], bl
005404F3|jz      short loc_54055E
005404F5|mov     eax, [ecx+8]
005404F8|cmp     [eax+38h], bl
005404FB|jnz     short loc_540513
005404FD|mov     eax, [ecx]
005404FF|mov     [eax+38h], bl
00540502|push    edx
00540503|mov     byte ptr [ecx+38h], 0
00540507|call    sub_53FD00
0054050C|mov     ecx, [esi+8]
0054050F|mov     edx, [esp+60h+arg_0]
00540513|mov     al, [esi+38h]
00540516|mov     [ecx+38h], al
00540519|mov     [esi+38h], bl
0054051C|mov     ecx, [ecx+8]
0054051F|mov     [ecx+38h], bl
00540522|push    edx
00540523|mov     ecx, esi
00540525|call    sub_53FCA0
0054052A|jmp     short loc_5405AA
0054052C|mov     al, [ecx+38h]
0054052F|test    al, al
00540531|jnz     short loc_540548
00540533|mov     [ecx+38h], bl
00540536|push    edx
00540537|mov     ecx, esi
00540539|mov     byte ptr [esi+38h], 0
0054053D|call    sub_53FD00
00540542|mov     ecx, [esi]
00540544|mov     edx, [esp+60h+arg_0]
00540548|mov     al, [ecx+39h]
0054054B|test    al, al
0054054D|jnz     short loc_540562
0054054F|mov     eax, [ecx+8]
00540552|cmp     [eax+38h], bl
00540555|jnz     short loc_540577
00540557|mov     eax, [ecx]
00540559|cmp     [eax+38h], bl
0054055C|jnz     short loc_540577
0054055E|mov     byte ptr [ecx+38h], 0
00540562|mov     ecx, [edx+4]
00540565|mov     eax, [ecx+4]
00540568|mov     edi, esi
0054056A|cmp     edi, eax
0054056C|mov     esi, [esi+4]
0054056F|jnz     loc_5404B0
00540575|jmp     short loc_5405AA
00540577|mov     eax, [ecx]
00540579|cmp     [eax+38h], bl
0054057C|jnz     short loc_540594
0054057E|mov     eax, [ecx+8]
00540581|mov     [eax+38h], bl
00540584|push    edx
00540585|mov     byte ptr [ecx+38h], 0
00540589|call    sub_53FCA0
0054058E|mov     ecx, [esi]
00540590|mov     edx, [esp+60h+arg_0]
00540594|mov     al, [esi+38h]
00540597|mov     [ecx+38h], al
0054059A|mov     [esi+38h], bl
0054059D|mov     ecx, [ecx]
0054059F|mov     [ecx+38h], bl
005405A2|push    edx
005405A3|mov     ecx, esi
005405A5|call    sub_53FD00
005405AA|mov     [edi+38h], bl
005405AD|lea     edi, [ebp+28h]
005405B0|call    sub_53F750
005405B5|mov     edx, [edi+4]
005405B8|push    edx; Block
005405B9|call    j__free
005405BE|xor     esi, esi
005405C0|mov     [edi+4], esi
005405C3|mov     eax, [ebp+24h]
005405C6|add     esp, 4
005405C9|cmp     eax, 10h
005405CC|jb      short loc_5405DA
005405CE|mov     eax, [ebp+10h]
005405D1|push    eax; Block
005405D2|call    j__free
005405D7|add     esp, 4
005405DA|mov     dword ptr [ebp+24h], 0Fh
005405E1|mov     [ebp+20h], esi
005405E4|push    ebp; Block
005405E5|mov     byte ptr [ebp+10h], 0
005405E9|call    j__free
005405EE|mov     ecx, [esp+64h+arg_0]
005405F2|mov     eax, [ecx+8]
005405F5|add     esp, 4
005405F8|cmp     eax, esi
005405FA|pop     edi
005405FB|pop     ebp
005405FC|pop     ebx
005405FD|jbe     short loc_540603
005405FF|dec     eax
00540600|mov     [ecx+8], eax
00540603|mov     ecx, [esp+54h+Block]
00540607|mov     eax, [esp+54h+arg_4]
0054060B|mov     [eax], ecx
0054060D|mov     ecx, [esp+54h+var_C]
00540611|pop     esi
00540612|mov     large fs:0, ecx
00540619|add     esp, 50h
0054061C|retn    0Ch
