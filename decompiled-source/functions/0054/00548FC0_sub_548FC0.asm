00548FC0|push    0FFFFFFFFh
00548FC2|push    offset SEH_548FC0
00548FC7|mov     eax, large fs:0
00548FCD|push    eax
00548FCE|mov     large fs:0, esp
00548FD5|push    ecx
00548FD6|push    ebx
00548FD7|push    esi
00548FD8|push    edi
00548FD9|mov     edi, [esp+1Ch+arg_0]
00548FDD|lea     ebx, [edi+0A0h]
00548FE3|mov     [esp+1Ch+var_4], 8
00548FEB|call    sub_515100
00548FF0|lea     ebx, [edi+90h]
00548FF6|call    sub_515100
00548FFB|lea     ebx, [edi+80h]
00549001|call    sub_515100
00549006|mov     eax, [edi+78h]
00549009|mov     ecx, [eax]
0054900B|lea     esi, [edi+74h]
0054900E|push    eax
0054900F|push    ecx
00549010|lea     eax, [esp+24h+var_10]
00549014|push    eax
00549015|call    sub_54AAC0
0054901A|mov     eax, [esi+4]
0054901D|push    eax; Block
0054901E|call    j__free
00549023|xor     ebx, ebx
00549025|mov     [esi+4], ebx
00549028|mov     [esi+8], ebx
0054902B|add     esp, 4
0054902E|mov     byte ptr [esp+1Ch+var_4], 7
00549033|mov     eax, [edi+6Ch]
00549036|mov     ecx, [eax]
00549038|lea     esi, [edi+68h]
0054903B|push    eax
0054903C|push    ecx
0054903D|lea     ecx, [esp+24h+var_10]
00549041|push    ecx
00549042|call    sub_54AAC0
00549047|mov     eax, [esi+4]
0054904A|push    eax; Block
0054904B|call    j__free
00549050|mov     [esi+4], ebx
00549053|mov     [esi+8], ebx
00549056|add     esp, 4
00549059|mov     byte ptr [esp+1Ch+var_4], 6
0054905E|mov     eax, [edi+60h]
00549061|mov     ecx, [eax]
00549063|lea     esi, [edi+5Ch]
00549066|push    eax
00549067|push    ecx
00549068|lea     edx, [esp+24h+var_10]
0054906C|push    edx
0054906D|call    sub_54AAC0
00549072|mov     eax, [esi+4]
00549075|push    eax; Block
00549076|call    j__free
0054907B|mov     [esi+4], ebx
0054907E|mov     [esi+8], ebx
00549081|add     esp, 4
00549084|mov     byte ptr [esp+1Ch+var_4], 5
00549089|mov     eax, [edi+54h]
0054908C|mov     ecx, [eax]
0054908E|lea     esi, [edi+50h]
00549091|push    eax
00549092|push    ecx
00549093|lea     eax, [esp+24h+var_10]
00549097|push    eax
00549098|call    sub_54AAC0
0054909D|mov     eax, [esi+4]
005490A0|push    eax; Block
005490A1|call    j__free
005490A6|add     esp, 4
005490A9|mov     [esi+4], ebx
005490AC|mov     [esi+8], ebx
005490AF|mov     byte ptr [esp+1Ch+var_4], 4
005490B4|mov     eax, [edi+48h]
005490B7|mov     ecx, [eax]
005490B9|lea     esi, [edi+44h]
005490BC|push    eax
005490BD|push    ecx
005490BE|lea     ecx, [esp+24h+var_10]
005490C2|push    ecx
005490C3|call    sub_54AAC0
005490C8|mov     eax, [esi+4]
005490CB|push    eax; Block
005490CC|call    j__free
005490D1|mov     [esi+4], ebx
005490D4|mov     [esi+8], ebx
005490D7|add     esp, 4
005490DA|mov     byte ptr [esp+1Ch+var_4], 3
005490DF|mov     eax, [edi+3Ch]
005490E2|mov     ecx, [eax]
005490E4|lea     esi, [edi+38h]
005490E7|push    eax
005490E8|push    ecx
005490E9|lea     edx, [esp+24h+var_10]
005490ED|push    edx
005490EE|call    sub_54AAC0
005490F3|mov     eax, [esi+4]
005490F6|push    eax; Block
005490F7|call    j__free
005490FC|mov     [esi+4], ebx
005490FF|mov     [esi+8], ebx
00549102|add     esp, 4
00549105|mov     byte ptr [esp+1Ch+var_4], 2
0054910A|mov     eax, [edi+30h]
0054910D|mov     ecx, [eax]
0054910F|lea     esi, [edi+2Ch]
00549112|push    eax
00549113|push    ecx
00549114|lea     eax, [esp+24h+var_10]
00549118|push    eax
00549119|call    sub_54AAC0
0054911E|mov     eax, [esi+4]
00549121|push    eax; Block
00549122|call    j__free
00549127|mov     [esi+4], ebx
0054912A|mov     [esi+8], ebx
0054912D|add     esp, 4
00549130|mov     byte ptr [esp+1Ch+var_4], 1
00549135|mov     eax, [edi+24h]
00549138|mov     ecx, [eax]
0054913A|lea     esi, [edi+20h]
0054913D|push    eax
0054913E|push    ecx
0054913F|lea     ecx, [esp+24h+var_10]
00549143|push    ecx
00549144|call    sub_54AAC0
00549149|mov     edx, [esi+4]
0054914C|push    edx; Block
0054914D|call    j__free
00549152|mov     [esi+4], ebx
00549155|mov     [esi+8], ebx
00549158|mov     eax, [edi+14h]
0054915B|add     esp, 4
0054915E|cmp     eax, ebx
00549160|jz      short loc_54916B
00549162|push    eax; Block
00549163|call    j__free
00549168|add     esp, 4
0054916B|mov     [edi+14h], ebx
0054916E|mov     [edi+18h], ebx
00549171|mov     [edi+1Ch], ebx
00549174|mov     eax, [edi+4]
00549177|cmp     eax, ebx
00549179|jz      short loc_549184
0054917B|push    eax; Block
0054917C|call    j__free
00549181|add     esp, 4
00549184|mov     ecx, [esp+1Ch+var_C]
00549188|mov     [edi+4], ebx
0054918B|mov     [edi+8], ebx
0054918E|mov     [edi+0Ch], ebx
00549191|pop     edi
00549192|pop     esi
00549193|pop     ebx
00549194|mov     large fs:0, ecx
0054919B|add     esp, 10h
0054919E|retn    4
