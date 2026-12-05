004117F0|push    0FFFFFFFFh
004117F2|push    offset SEH_619080
004117F7|mov     eax, large fs:0
004117FD|push    eax
004117FE|mov     large fs:0, esp
00411805|sub     esp, 30h
00411808|push    ebx
00411809|push    ebp
0041180A|mov     ebp, [esp+44h+arg_0]
0041180E|push    esi
0041180F|lea     eax, [esp+48h+var_38]
00411813|push    eax
00411814|mov     ebx, offset aSpfdelayed; "spfdelayed"
00411819|mov     ecx, edi
0041181B|call    sub_6051E0
00411820|push    0
00411822|mov     [esp+4Ch+var_4], 0
0041182A|mov     eax, [ebp+0]
0041182D|mov     edx, [edi]
0041182F|push    offset aPf; "pf"
00411834|push    eax
00411835|mov     ecx, edi
00411837|call    dword ptr [edx+54h]
0041183A|mov     [ebp+0], eax
0041183D|mov     eax, [edi+10h]
00411840|mov     ebx, 1
00411845|cmp     eax, ebx
00411847|jnz     short loc_411871
00411849|push    34h ; '4'; Size
0041184B|call    ??2@YAPAXI@Z; operator new(uint)
00411850|add     esp, 4
00411853|mov     [esp+48h+var_3C], eax
00411857|test    eax, eax
00411859|mov     byte ptr [esp+48h+var_4], bl
0041185D|jz      short loc_411867
0041185F|push    eax
00411860|call    sub_40D890
00411865|jmp     short loc_411869
00411867|xor     eax, eax
00411869|mov     byte ptr [esp+48h+var_4], 0
0041186E|mov     [ebp+4], eax
00411871|mov     esi, [ebp+4]
00411874|mov     ecx, edi
00411876|call    sub_40D7D0
0041187B|mov     edx, [edi]
0041187D|push    offset aLeft; "left"
00411882|lea     eax, [ebp+8]
00411885|push    eax
00411886|mov     ecx, edi
00411888|call    dword ptr [edx+48h]
0041188B|mov     edx, [edi]
0041188D|push    offset off_7B8AF0
00411892|lea     eax, [ebp+0Ch]
00411895|push    eax
00411896|mov     ecx, edi
00411898|call    dword ptr [edx+48h]
0041189B|mov     edx, [edi]
0041189D|push    offset aRight; "right"
004118A2|lea     eax, [ebp+10h]
004118A5|push    eax
004118A6|mov     ecx, edi
004118A8|call    dword ptr [edx+48h]
004118AB|mov     edx, [edi]
004118AD|push    offset aBottom; "bottom"
004118B2|lea     eax, [ebp+14h]
004118B5|push    eax
004118B6|mov     ecx, edi
004118B8|call    dword ptr [edx+48h]
004118BB|mov     edx, [edi]
004118BD|push    offset aLy; "ly"
004118C2|lea     eax, [ebp+18h]
004118C5|push    eax
004118C6|mov     ecx, edi
004118C8|call    dword ptr [edx+48h]
004118CB|mov     eax, [ebp+20h]
004118CE|test    eax, eax
004118D0|lea     esi, [ebp+1Ch]
004118D3|jnz     short loc_4118DB
004118D5|mov     [esp+48h+arg_0], eax
004118D9|jmp     short loc_4118E7
004118DB|mov     ecx, [esi+8]
004118DE|sub     ecx, eax
004118E0|sar     ecx, 3
004118E3|mov     [esp+48h+arg_0], ecx
004118E7|mov     edx, [edi]
004118E9|push    offset aLinkssize; "linkssize"
004118EE|lea     eax, [esp+4Ch+arg_0]
004118F2|push    eax
004118F3|mov     ecx, edi
004118F5|call    dword ptr [edx+44h]
004118F8|xor     ecx, ecx
004118FA|push    ecx
004118FB|mov     ecx, [esp+4Ch+arg_0]
004118FF|xor     eax, eax
00411901|push    eax
00411902|mov     edx, esi
00411904|call    sub_52E950
00411909|mov     ecx, [esp+48h+arg_0]
0041190D|mov     eax, [ebp+20h]
00411910|mov     edx, [edi]
00411912|push    offset aNewlinks; "newlinks"
00411917|shl     ecx, 3
0041191A|push    ecx
0041191B|push    eax
0041191C|mov     ecx, edi
0041191E|call    dword ptr [edx+24h]
00411921|mov     edx, [edi]
00411923|push    offset aDwidx; "dwidx"
00411928|add     ebp, 2Ch ; ','
0041192B|push    ebp
0041192C|mov     ecx, edi
0041192E|call    dword ptr [edx+44h]
00411931|lea     eax, [esp+48h+var_38]
00411935|push    eax
00411936|mov     [esp+4Ch+var_4], 0FFFFFFFFh
0041193E|call    sub_605300
00411943|mov     ecx, [esp+48h+var_C]
00411947|pop     esi
00411948|pop     ebp
00411949|pop     ebx
0041194A|mov     large fs:0, ecx
00411951|add     esp, 3Ch
00411954|retn    4
