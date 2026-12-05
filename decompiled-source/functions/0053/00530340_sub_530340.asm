00530340|push    0FFFFFFFFh
00530342|push    offset SEH_530340
00530347|mov     eax, large fs:0
0053034D|push    eax
0053034E|mov     al, byte ptr dword_A74DB0
00530353|mov     large fs:0, esp
0053035A|sub     esp, 3ECh
00530360|push    ebx
00530361|push    ebp
00530362|mov     ebp, [esp+400h+arg_0]
00530369|push    esi
0053036A|xor     ebx, ebx
0053036C|test    al, 1
0053036E|push    edi
0053036F|mov     edi, ecx
00530371|jnz     short loc_5303C0
00530373|or      dword_A74DB0, 1
0053037A|mov     [esp+408h+var_4], ebx
00530381|push    1Dh
00530383|push    offset a1564640Loading; "[[1564640]]Loading Map...[[]]"
00530388|mov     ecx, offset unk_A74D94
0053038D|mov     dword_A74DAC, 0Fh
00530397|mov     dword_A74DA8, ebx
0053039D|mov     byte ptr dword_A74D98, bl
005303A3|call    sub_401B20
005303A8|push    offset sub_7A9790; void (__cdecl *)()
005303AD|call    _atexit
005303B2|add     esp, 4
005303B5|mov     [esp+408h+var_4], 0FFFFFFFFh
005303C0|push    ebx; int
005303C1|sub     esp, 1Ch
005303C4|mov     ecx, esp
005303C6|mov     [esp+428h+var_3F8], esp
005303CA|push    0FFFFFFFFh
005303CC|push    ebx
005303CD|mov     dword ptr [ecx+18h], 0Fh
005303D4|mov     [ecx+14h], ebx
005303D7|push    offset unk_A74D94
005303DC|mov     [ecx+4], bl
005303DF|call    sub_4019A0
005303E4|call    sub_50C420
005303E9|mov     cl, [ebp+0]
005303EC|add     esp, 20h
005303EF|cmp     cl, bl
005303F1|lea     eax, [esp+408h+var_3F4]
005303F5|jz      short loc_53040B
005303F7|mov     edx, ebp
005303F9|mov     esi, eax
005303FB|sub     edx, esi
005303FD|lea     ecx, [ecx+0]
00530400|mov     [eax], cl
00530402|mov     cl, [edx+eax+1]
00530406|inc     eax
00530407|cmp     cl, bl
00530409|jnz     short loc_530400
0053040B|mov     [eax], bl
0053040D|cmp     [esp+408h+var_3F4], bl
00530411|mov     edx, offset aLightGrid; ".light.grid"
00530416|lea     eax, [esp+408h+var_3F4]
0053041A|jz      short loc_530428
0053041C|lea     esp, [esp+0]
00530420|mov     cl, [eax+1]
00530423|inc     eax
00530424|cmp     cl, bl
00530426|jnz     short loc_530420
00530428|mov     cl, 2Eh ; '.'
0053042A|lea     ebx, [ebx+0]
00530430|mov     [eax], cl
00530432|mov     cl, [edx+1]
00530435|inc     eax
00530436|inc     edx
00530437|cmp     cl, bl
00530439|jnz     short loc_530430
0053043B|push    edi
0053043C|lea     ecx, [esp+40Ch+var_3F4]
00530440|mov     [eax], bl
00530442|call    sub_52F560
00530447|mov     esi, eax
00530449|cmp     esi, ebx
0053044B|jz      short loc_5304A6
0053044D|mov     eax, [edi+4]
00530450|mov     ecx, [eax+110h]
00530456|add     eax, 0F0h
0053045B|push    eax
0053045C|lea     eax, [ecx+860h]
00530462|push    eax; int
00530463|add     ecx, 834h
00530469|push    ecx; int
0053046A|call    sub_528150
0053046F|add     esp, 0Ch
00530472|push    32h ; '2'; int
00530474|sub     esp, 1Ch
00530477|mov     ecx, esp
00530479|mov     [esp+428h+var_3F8], esp
0053047D|push    0FFFFFFFFh
0053047F|push    ebx
00530480|mov     dword ptr [ecx+18h], 0Fh
00530487|mov     [ecx+14h], ebx
0053048A|push    offset unk_A74D94
0053048F|mov     [ecx+4], bl
00530492|call    sub_4019A0
00530497|call    sub_50C420
0053049C|add     esp, 20h
0053049F|mov     eax, esi
005304A1|jmp     loc_5306AB
005304A6|mov     cl, [ebp+0]
005304A9|cmp     cl, bl
005304AB|lea     eax, [esp+408h+var_3F4]
005304AF|jz      short loc_5304C2
005304B1|mov     edx, ebp
005304B3|mov     esi, eax
005304B5|sub     edx, esi
005304B7|mov     [eax], cl
005304B9|mov     cl, [edx+eax+1]
005304BD|inc     eax
005304BE|cmp     cl, bl
005304C0|jnz     short loc_5304B7
005304C2|mov     [eax], bl
005304C4|cmp     [esp+408h+var_3F4], bl
005304C8|mov     edx, offset a8bitTerrainGri; ".8bit.terrain.grid"
005304CD|lea     eax, [esp+408h+var_3F4]
005304D1|jz      short loc_5304DB
005304D3|mov     cl, [eax+1]
005304D6|inc     eax
005304D7|cmp     cl, bl
005304D9|jnz     short loc_5304D3
005304DB|mov     cl, 2Eh ; '.'
005304DD|lea     ecx, [ecx+0]
005304E0|mov     [eax], cl
005304E2|mov     cl, [edx+1]
005304E5|inc     eax
005304E6|inc     edx
005304E7|cmp     cl, bl
005304E9|jnz     short loc_5304E0
005304EB|push    ebx
005304EC|push    edi; int
005304ED|lea     ecx, [esp+410h+var_3F4]
005304F1|mov     [eax], bl
005304F3|call    sub_52F450
005304F8|cmp     eax, off_80A87C; "NOTFOUND"
005304FE|jnz     short loc_530541
00530500|mov     cl, [ebp+0]
00530503|cmp     cl, bl
00530505|lea     eax, [esp+408h+var_3F4]
00530509|jz      short loc_53051C
0053050B|mov     edx, ebp
0053050D|mov     esi, eax
0053050F|sub     edx, esi
00530511|mov     [eax], cl
00530513|mov     cl, [edx+eax+1]
00530517|inc     eax
00530518|cmp     cl, bl
0053051A|jnz     short loc_530511
0053051C|mov     [eax], bl
0053051E|mov     eax, offset aTerrainGrid; ".terrain.grid"
00530523|lea     ecx, [esp+408h+var_3F4]
00530527|call    sub_6B8340
0053052C|push    1
0053052E|push    edi
0053052F|lea     ecx, [esp+410h+var_3F4]
00530533|call    sub_52F450
00530538|cmp     eax, ebx
0053053A|jz      short loc_530549
0053053C|jmp     loc_5306AB
00530541|cmp     eax, ebx
00530543|jnz     loc_5306AB
00530549|push    0Ah; int
0053054B|sub     esp, 1Ch
0053054E|mov     ecx, esp
00530550|mov     [esp+428h+var_3F8], esp
00530554|push    0FFFFFFFFh
00530556|push    ebx
00530557|mov     dword ptr [ecx+18h], 0Fh
0053055E|mov     [ecx+14h], ebx
00530561|push    offset unk_A74D94
00530566|mov     [ecx+4], bl
00530569|call    sub_4019A0
0053056E|call    sub_50C420
00530573|add     esp, 20h
00530576|mov     eax, ebp
00530578|lea     edx, [esp+408h+var_3F4]
0053057C|call    sub_6B8320
00530581|mov     eax, offset aHeightGrid; ".height.grid"
00530586|lea     ecx, [esp+408h+var_3F4]
0053058A|call    sub_6B8340
0053058F|push    edi
00530590|lea     ecx, [esp+40Ch+var_3F4]
00530594|call    sub_52F4D0
00530599|cmp     eax, ebx
0053059B|jnz     loc_5306AB
005305A1|mov     eax, ebp
005305A3|lea     edx, [esp+408h+var_3F4]
005305A7|call    sub_6B8320
005305AC|mov     eax, offset aTransGrid; ".trans.grid"
005305B1|lea     ecx, [esp+408h+var_3F4]
005305B5|call    sub_6B8340
005305BA|push    edi
005305BB|lea     ecx, [esp+40Ch+var_3F4]
005305BF|call    sub_52F5F0
005305C4|cmp     eax, ebx
005305C6|jnz     loc_5306AB
005305CC|push    0Ah; int
005305CE|sub     esp, 1Ch
005305D1|mov     ecx, esp
005305D3|mov     [esp+428h+var_3F8], esp
005305D7|push    offset unk_A74D94
005305DC|call    sub_4018B0
005305E1|call    sub_50C420
005305E6|add     esp, 20h
005305E9|mov     eax, ebp
005305EB|lea     edx, [esp+408h+var_3F4]
005305EF|call    sub_6B8320
005305F4|mov     eax, offset aDecorGrid; ".decor.grid"
005305F9|lea     ecx, [esp+408h+var_3F4]
005305FD|call    sub_6B8340
00530602|push    edi
00530603|lea     ecx, [esp+40Ch+var_3F4]
00530607|call    sub_52F680
0053060C|cmp     eax, ebx
0053060E|jnz     loc_5306AB
00530614|push    0Ah; int
00530616|sub     esp, 1Ch
00530619|mov     ecx, esp
0053061B|mov     [esp+428h+var_3F8], esp
0053061F|push    offset unk_A74D94
00530624|call    sub_4018B0
00530629|call    sub_50C420
0053062E|add     esp, 20h
00530631|push    0Ah; int
00530633|sub     esp, 1Ch
00530636|mov     ecx, esp
00530638|mov     [esp+428h+var_3F8], esp
0053063C|push    offset unk_A74D94
00530641|call    sub_4018B0
00530646|call    sub_50C420
0053064B|add     esp, 20h
0053064E|mov     eax, ebp
00530650|lea     edx, [esp+408h+var_3F4]
00530654|call    sub_6B8320
00530659|mov     eax, offset aRiversGrid; ".rivers.grid"
0053065E|lea     ecx, [esp+408h+var_3F4]
00530662|call    sub_6B8340
00530667|lea     ecx, [esp+408h+var_3F4]
0053066B|call    sub_52F740
00530670|cmp     eax, ebx
00530672|jnz     short loc_5306AB
00530674|cmp     dword_903A84, ebx
0053067A|jz      short loc_53068C
0053067C|call    sub_529130
00530681|mov     edi, dword_903A84
00530687|call    sub_5E99C0
0053068C|push    0Ah; int
0053068E|sub     esp, 1Ch
00530691|mov     ecx, esp
00530693|mov     [esp+428h+var_3F8], esp
00530697|push    offset unk_A74D94
0053069C|call    sub_4018B0
005306A1|call    sub_50C420
005306A6|add     esp, 20h
005306A9|xor     eax, eax
005306AB|mov     ecx, [esp+408h+var_C]
005306B2|pop     edi
005306B3|pop     esi
005306B4|pop     ebp
005306B5|mov     large fs:0, ecx
005306BC|pop     ebx
005306BD|add     esp, 3F8h
005306C3|retn    4
