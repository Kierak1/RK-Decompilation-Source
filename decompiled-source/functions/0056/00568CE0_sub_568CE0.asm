00568CE0|push    0FFFFFFFFh
00568CE2|push    offset SEH_568CE0
00568CE7|mov     eax, large fs:0
00568CED|push    eax
00568CEE|mov     large fs:0, esp
00568CF5|sub     esp, 8
00568CF8|push    ebx
00568CF9|push    ebp
00568CFA|mov     ebp, ecx
00568CFC|push    edi
00568CFD|mov     [esp+20h+var_10], ebp
00568D01|mov     dword ptr [ebp+0], offset off_7CA564
00568D08|mov     [esp+20h+var_4], 24h ; '$'
00568D10|mov     eax, [ebp+7A8h]
00568D16|xor     ebx, ebx
00568D18|cmp     eax, ebx
00568D1A|mov     edi, offset off_7DF078
00568D1F|jz      short loc_568D6E
00568D21|mov     ecx, dword_913BEC
00568D27|cmp     ecx, ebx
00568D29|jnz     short loc_568D5C
00568D2B|mov     ecx, offset dword_8EBA68
00568D30|mov     dword_8EBA6C, offset unk_7BA840
00568D3A|mov     dword_8EBA70, ebx
00568D40|mov     dword_8EBA68, offset off_7DE178
00568D4A|mov     dword_8EBA78, edi
00568D50|mov     dword_8EBA74, ebx
00568D56|mov     dword_913BEC, ecx
00568D5C|mov     edx, [ebp+7A8h]
00568D62|mov     eax, [ecx]
00568D64|push    edx
00568D65|call    dword ptr [eax+0Ch]
00568D68|mov     [ebp+7A8h], ebx
00568D6E|mov     eax, [ebp+838h]
00568D74|cmp     eax, ebx
00568D76|jz      short loc_568D7D
00568D78|call    sub_601E40
00568D7D|mov     eax, [ebp+83Ch]
00568D83|cmp     eax, ebx
00568D85|jz      short loc_568D8C
00568D87|call    sub_601E40
00568D8C|mov     ecx, [ebp+840h]
00568D92|cmp     ecx, ebx
00568D94|jz      short loc_568D9D
00568D96|mov     eax, [ecx]
00568D98|push    1
00568D9A|call    dword ptr [eax+8]
00568D9D|mov     eax, [ebp+848h]
00568DA3|push    esi
00568DA4|mov     esi, [eax]
00568DA6|cmp     esi, eax
00568DA8|mov     [esp+24h+var_14], esi
00568DAC|jz      short loc_568E20
00568DAE|mov     edi, edi
00568DB0|cmp     [esi+30h], bl
00568DB3|jz      short loc_568E01
00568DB5|cmp     [esi+2Ch], ebx
00568DB8|jz      short loc_568E01
00568DBA|mov     ecx, dword_913BEC
00568DC0|cmp     ecx, ebx
00568DC2|jnz     short loc_568DF5
00568DC4|mov     ecx, offset dword_8EBA68
00568DC9|mov     dword_8EBA6C, offset unk_7BA840
00568DD3|mov     dword_8EBA70, ebx
00568DD9|mov     dword_8EBA68, offset off_7DE178
00568DE3|mov     dword_8EBA78, edi
00568DE9|mov     dword_8EBA74, ebx
00568DEF|mov     dword_913BEC, ecx
00568DF5|mov     eax, [esi+2Ch]
00568DF8|mov     edx, [ecx]
00568DFA|push    eax
00568DFB|call    dword ptr [edx+0Ch]
00568DFE|mov     [esi+2Ch], ebx
00568E01|mov     eax, [esi+28h]
00568E04|call    sub_601E40
00568E09|lea     edx, [esp+24h+var_14]
00568E0D|call    sub_576610
00568E12|mov     eax, [ebp+848h]
00568E18|mov     esi, [esp+24h+var_14]
00568E1C|cmp     esi, eax
00568E1E|jnz     short loc_568DB0
00568E20|mov     byte ptr [esp+24h+var_4], 23h ; '#'
00568E25|mov     eax, [ebp+848h]
00568E2B|mov     ecx, [eax]
00568E2D|lea     esi, [ebp+844h]
00568E33|push    eax
00568E34|push    ecx
00568E35|lea     ecx, [esp+2Ch+var_14]
00568E39|push    ecx
00568E3A|call    sub_5763A0
00568E3F|mov     eax, [esi+4]
00568E42|push    eax; Block
00568E43|call    j__free
00568E48|mov     [esi+4], ebx
00568E4B|mov     [esi+8], ebx
00568E4E|mov     eax, [ebp+834h]
00568E54|mov     edi, 10h
00568E59|add     esp, 4
00568E5C|cmp     eax, edi
00568E5E|jb      short loc_568E6F
00568E60|mov     eax, [ebp+820h]
00568E66|push    eax; Block
00568E67|call    j__free
00568E6C|add     esp, 4
00568E6F|mov     esi, 0Fh
00568E74|mov     [ebp+834h], esi
00568E7A|mov     [ebp+830h], ebx
00568E80|mov     [ebp+820h], bl
00568E86|mov     eax, [ebp+810h]
00568E8C|cmp     eax, ebx
00568E8E|jz      short loc_568EE0
00568E90|mov     edi, [ebp+814h]
00568E96|cmp     eax, edi
00568E98|jz      short loc_568ECC
00568E9A|lea     esi, [eax+18h]
00568E9D|lea     ecx, [ecx+0]
00568EA0|cmp     dword ptr [esi], 10h
00568EA3|jb      short loc_568EB1
00568EA5|mov     eax, [esi-14h]
00568EA8|push    eax; Block
00568EA9|call    j__free
00568EAE|add     esp, 4
00568EB1|mov     dword ptr [esi], 0Fh
00568EB7|mov     [esi-4], ebx
00568EBA|mov     [esi-14h], bl
00568EBD|add     esi, 20h ; ' '
00568EC0|lea     edx, [esi-18h]
00568EC3|cmp     edx, edi
00568EC5|jnz     short loc_568EA0
00568EC7|mov     esi, 0Fh
00568ECC|mov     eax, [ebp+810h]
00568ED2|push    eax; Block
00568ED3|call    j__free
00568ED8|add     esp, 4
00568EDB|mov     edi, 10h
00568EE0|mov     [ebp+810h], ebx
00568EE6|mov     [ebp+814h], ebx
00568EEC|mov     [ebp+818h], ebx
00568EF2|cmp     [ebp+7C8h], edi
00568EF8|jb      short loc_568F09
00568EFA|mov     eax, [ebp+7B4h]
00568F00|push    eax; Block
00568F01|call    j__free
00568F06|add     esp, 4
00568F09|mov     [ebp+7C8h], esi
00568F0F|mov     [ebp+7C4h], ebx
00568F15|mov     [ebp+7B4h], bl
00568F1B|cmp     [ebp+7A4h], edi
00568F21|jb      short loc_568F32
00568F23|mov     eax, [ebp+790h]
00568F29|push    eax; Block
00568F2A|call    j__free
00568F2F|add     esp, 4
00568F32|mov     [ebp+7A4h], esi
00568F38|mov     [ebp+7A0h], ebx
00568F3E|mov     [ebp+790h], bl
00568F44|cmp     [ebp+788h], edi
00568F4A|jb      short loc_568F5B
00568F4C|mov     eax, [ebp+774h]
00568F52|push    eax; Block
00568F53|call    j__free
00568F58|add     esp, 4
00568F5B|mov     [ebp+788h], esi
00568F61|mov     [ebp+784h], ebx
00568F67|mov     [ebp+774h], bl
00568F6D|cmp     [ebp+748h], edi
00568F73|jb      short loc_568F84
00568F75|mov     eax, [ebp+734h]
00568F7B|push    eax; Block
00568F7C|call    j__free
00568F81|add     esp, 4
00568F84|mov     [ebp+748h], esi
00568F8A|mov     [ebp+744h], ebx
00568F90|mov     [ebp+734h], bl
00568F96|cmp     [ebp+72Ch], edi
00568F9C|jb      short loc_568FAD
00568F9E|mov     eax, [ebp+718h]
00568FA4|push    eax; Block
00568FA5|call    j__free
00568FAA|add     esp, 4
00568FAD|mov     [ebp+72Ch], esi
00568FB3|mov     [ebp+728h], ebx
00568FB9|mov     [ebp+718h], bl
00568FBF|cmp     [ebp+710h], edi
00568FC5|jb      short loc_568FD6
00568FC7|mov     eax, [ebp+6FCh]
00568FCD|push    eax; Block
00568FCE|call    j__free
00568FD3|add     esp, 4
00568FD6|mov     [ebp+710h], esi
00568FDC|mov     [ebp+70Ch], ebx
00568FE2|mov     [ebp+6FCh], bl
00568FE8|cmp     [ebp+6F4h], edi
00568FEE|jb      short loc_568FFF
00568FF0|mov     eax, [ebp+6E0h]
00568FF6|push    eax; Block
00568FF7|call    j__free
00568FFC|add     esp, 4
00568FFF|mov     [ebp+6F4h], esi
00569005|mov     [ebp+6F0h], ebx
0056900B|mov     [ebp+6E0h], bl
00569011|cmp     [ebp+6D8h], edi
00569017|jb      short loc_569028
00569019|mov     eax, [ebp+6C4h]
0056901F|push    eax; Block
00569020|call    j__free
00569025|add     esp, 4
00569028|mov     [ebp+6D8h], esi
0056902E|mov     [ebp+6D4h], ebx
00569034|mov     [ebp+6C4h], bl
0056903A|cmp     [ebp+6BCh], edi
00569040|jb      short loc_569051
00569042|mov     eax, [ebp+6A8h]
00569048|push    eax; Block
00569049|call    j__free
0056904E|add     esp, 4
00569051|mov     [ebp+6BCh], esi
00569057|mov     [ebp+6B8h], ebx
0056905D|mov     [ebp+6A8h], bl
00569063|cmp     [ebp+6A0h], edi
00569069|jb      short loc_56907A
0056906B|mov     eax, [ebp+68Ch]
00569071|push    eax; Block
00569072|call    j__free
00569077|add     esp, 4
0056907A|mov     [ebp+6A0h], esi
00569080|mov     [ebp+69Ch], ebx
00569086|mov     [ebp+68Ch], bl
0056908C|cmp     [ebp+684h], edi
00569092|jb      short loc_5690A3
00569094|mov     eax, [ebp+670h]
0056909A|push    eax; Block
0056909B|call    j__free
005690A0|add     esp, 4
005690A3|mov     [ebp+684h], esi
005690A9|mov     [ebp+680h], ebx
005690AF|mov     [ebp+670h], bl
005690B5|cmp     [ebp+668h], edi
005690BB|jb      short loc_5690CC
005690BD|mov     eax, [ebp+654h]
005690C3|push    eax; Block
005690C4|call    j__free
005690C9|add     esp, 4
005690CC|mov     [ebp+668h], esi
005690D2|mov     [ebp+664h], ebx
005690D8|mov     [ebp+654h], bl
005690DE|cmp     [ebp+628h], edi
005690E4|jb      short loc_5690F5
005690E6|mov     eax, [ebp+614h]
005690EC|push    eax; Block
005690ED|call    j__free
005690F2|add     esp, 4
005690F5|mov     [ebp+628h], esi
005690FB|mov     [ebp+624h], ebx
00569101|mov     [ebp+614h], bl
00569107|cmp     [ebp+60Ch], edi
0056910D|jb      short loc_56911E
0056910F|mov     eax, [ebp+5F8h]
00569115|push    eax; Block
00569116|call    j__free
0056911B|add     esp, 4
0056911E|mov     [ebp+60Ch], esi
00569124|mov     [ebp+608h], ebx
0056912A|mov     [ebp+5F8h], bl
00569130|cmp     [ebp+5F0h], edi
00569136|jb      short loc_569147
00569138|mov     eax, [ebp+5DCh]
0056913E|push    eax; Block
0056913F|call    j__free
00569144|add     esp, 4
00569147|mov     [ebp+5F0h], esi
0056914D|mov     [ebp+5ECh], ebx
00569153|mov     [ebp+5DCh], bl
00569159|cmp     [ebp+5D4h], edi
0056915F|jb      short loc_569170
00569161|mov     eax, [ebp+5C0h]
00569167|push    eax; Block
00569168|call    j__free
0056916D|add     esp, 4
00569170|push    offset sub_4018E0; void (__thiscall *)(void *)
00569175|push    20h ; ' '; int
00569177|push    1Ch; unsigned int
00569179|lea     eax, [ebp+23Ch]
0056917F|mov     [ebp+5D4h], esi
00569185|mov     [ebp+5D0h], ebx
0056918B|push    eax; void *
0056918C|mov     [ebp+5C0h], bl
00569192|mov     byte ptr [esp+34h+var_4], 10h
00569197|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0056919C|mov     byte ptr [esp+24h+var_4], 0Fh
005691A1|mov     eax, [ebp+1E8h]
005691A7|mov     ecx, [eax]
005691A9|lea     esi, [ebp+1E4h]
005691AF|push    eax
005691B0|push    ecx
005691B1|lea     ecx, [esp+2Ch+var_14]
005691B5|push    ecx
005691B6|call    sub_575D00
005691BB|mov     eax, [esi+4]
005691BE|push    eax; Block
005691BF|call    j__free
005691C4|mov     [esi+4], ebx
005691C7|mov     [esi+8], ebx
005691CA|mov     eax, [ebp+1D8h]
005691D0|add     esp, 4
005691D3|cmp     eax, ebx
005691D5|jz      short loc_5691F6
005691D7|mov     edx, [esp+24h+var_10]
005691DB|mov     edi, [ebp+1DCh]
005691E1|push    edx
005691E2|call    sub_429660
005691E7|mov     eax, [ebp+1D8h]
005691ED|push    eax; Block
005691EE|call    j__free
005691F3|add     esp, 8
005691F6|mov     [ebp+1D8h], ebx
005691FC|mov     [ebp+1DCh], ebx
00569202|mov     [ebp+1E0h], ebx
00569208|mov     eax, [ebp+1C8h]
0056920E|cmp     eax, ebx
00569210|jz      short loc_56921B
00569212|push    eax; Block
00569213|call    j__free
00569218|add     esp, 4
0056921B|mov     [ebp+1C8h], ebx
00569221|mov     [ebp+1CCh], ebx
00569227|mov     [ebp+1D0h], ebx
0056922D|mov     byte ptr [esp+24h+var_4], 0Ch
00569232|mov     eax, [ebp+1BCh]
00569238|mov     ecx, [eax]
0056923A|lea     esi, [ebp+1B8h]
00569240|push    eax
00569241|push    ecx
00569242|lea     eax, [esp+2Ch+var_14]
00569246|push    eax
00569247|call    sub_461830
0056924C|mov     eax, [esi+4]
0056924F|push    eax; Block
00569250|call    j__free
00569255|mov     [esi+4], ebx
00569258|mov     [esi+8], ebx
0056925B|add     esp, 4
0056925E|mov     byte ptr [esp+24h+var_4], 0Bh
00569263|mov     eax, [ebp+1B0h]
00569269|mov     ecx, [eax]
0056926B|lea     esi, [ebp+1ACh]
00569271|push    eax
00569272|push    ecx
00569273|lea     ecx, [esp+2Ch+var_14]
00569277|push    ecx
00569278|call    sub_4CA030
0056927D|mov     eax, [esi+4]
00569280|push    eax; Block
00569281|call    j__free
00569286|mov     [esi+4], ebx
00569289|mov     [esi+8], ebx
0056928C|mov     eax, [ebp+1A0h]
00569292|add     esp, 4
00569295|cmp     eax, ebx
00569297|jz      short loc_5692C0
00569299|mov     edi, [ebp+1A4h]
0056929F|mov     esi, eax
005692A1|cmp     esi, edi
005692A3|jz      short loc_5692B1
005692A5|call    sub_635480
005692AA|add     esi, 70h ; 'p'
005692AD|cmp     esi, edi
005692AF|jnz     short loc_5692A5
005692B1|mov     eax, [ebp+1A0h]
005692B7|push    eax; Block
005692B8|call    j__free
005692BD|add     esp, 4
005692C0|mov     [ebp+1A0h], ebx
005692C6|mov     [ebp+1A4h], ebx
005692CC|mov     [ebp+1A8h], ebx
005692D2|mov     ecx, [ebp+188h]
005692D8|mov     eax, [ecx]
005692DA|mov     [ecx], ecx
005692DC|mov     ecx, [ebp+188h]
005692E2|mov     [ecx+4], ecx
005692E5|cmp     eax, [ebp+188h]
005692EB|mov     [ebp+18Ch], ebx
005692F1|jz      short loc_56930A
005692F3|mov     esi, [eax]
005692F5|push    eax; Block
005692F6|call    j__free
005692FB|mov     ecx, [ebp+188h]
00569301|add     esp, 4
00569304|cmp     esi, ecx
00569306|mov     eax, esi
00569308|jnz     short loc_5692F3
0056930A|mov     eax, [ebp+188h]
00569310|push    eax; Block
00569311|call    j__free
00569316|mov     [ebp+188h], ebx
0056931C|mov     ecx, [ebp+17Ch]
00569322|mov     eax, [ecx]
00569324|mov     [ecx], ecx
00569326|mov     ecx, [ebp+17Ch]
0056932C|mov     [ecx+4], ecx
0056932F|mov     ecx, [ebp+17Ch]
00569335|add     esp, 4
00569338|cmp     eax, ecx
0056933A|mov     [ebp+180h], ebx
00569340|jz      short loc_569359
00569342|mov     esi, [eax]
00569344|push    eax; Block
00569345|call    j__free
0056934A|mov     ecx, [ebp+17Ch]
00569350|add     esp, 4
00569353|cmp     esi, ecx
00569355|mov     eax, esi
00569357|jnz     short loc_569342
00569359|mov     eax, [ebp+17Ch]
0056935F|push    eax; Block
00569360|call    j__free
00569365|add     esp, 4
00569368|push    offset sub_4018E0; void (__thiscall *)(void *)
0056936D|push    7; int
0056936F|push    1Ch; unsigned int
00569371|lea     edx, [ebp+0ACh]
00569377|push    edx; void *
00569378|mov     [ebp+17Ch], ebx
0056937E|mov     byte ptr [esp+34h+var_4], 7
00569383|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00569388|mov     byte ptr [esp+24h+var_4], 6
0056938D|mov     eax, [ebp+0A4h]
00569393|mov     ecx, [eax]
00569395|lea     esi, [ebp+0A0h]
0056939B|push    eax
0056939C|push    ecx
0056939D|lea     eax, [esp+2Ch+var_14]
005693A1|push    eax
005693A2|call    sub_5755E0
005693A7|mov     eax, [esi+4]
005693AA|push    eax; Block
005693AB|call    j__free
005693B0|mov     [esi+4], ebx
005693B3|mov     [esi+8], ebx
005693B6|add     esp, 4
005693B9|mov     byte ptr [esp+24h+var_4], 5
005693BE|mov     eax, [ebp+98h]
005693C4|mov     ecx, [eax]
005693C6|lea     esi, [ebp+94h]
005693CC|push    eax
005693CD|push    ecx
005693CE|lea     ecx, [esp+2Ch+var_14]
005693D2|push    ecx
005693D3|call    sub_5751A0
005693D8|mov     edx, [esi+4]
005693DB|push    edx; Block
005693DC|call    j__free
005693E1|mov     [esi+4], ebx
005693E4|mov     [esi+8], ebx
005693E7|mov     eax, [ebp+8Ch]
005693ED|mov     esi, 10h
005693F2|add     esp, 4
005693F5|cmp     eax, esi
005693F7|jb      short loc_569405
005693F9|mov     eax, [ebp+78h]
005693FC|push    eax; Block
005693FD|call    j__free
00569402|add     esp, 4
00569405|mov     edi, 0Fh
0056940A|mov     [ebp+8Ch], edi
00569410|mov     [ebp+88h], ebx
00569416|mov     [ebp+78h], bl
00569419|cmp     [ebp+70h], esi
0056941C|jb      short loc_56942A
0056941E|mov     ecx, [ebp+5Ch]
00569421|push    ecx; Block
00569422|call    j__free
00569427|add     esp, 4
0056942A|mov     [ebp+70h], edi
0056942D|mov     [ebp+6Ch], ebx
00569430|mov     [ebp+5Ch], bl
00569433|cmp     [ebp+54h], esi
00569436|jb      short loc_569444
00569438|mov     edx, [ebp+40h]
0056943B|push    edx; Block
0056943C|call    j__free
00569441|add     esp, 4
00569444|mov     [ebp+54h], edi
00569447|mov     [ebp+50h], ebx
0056944A|mov     [ebp+40h], bl
0056944D|cmp     [ebp+38h], esi
00569450|jb      short loc_56945E
00569452|mov     eax, [ebp+24h]
00569455|push    eax; Block
00569456|call    j__free
0056945B|add     esp, 4
0056945E|mov     [ebp+38h], edi
00569461|mov     [ebp+34h], ebx
00569464|mov     [ebp+24h], bl
00569467|cmp     [ebp+1Ch], esi
0056946A|pop     esi
0056946B|jb      short loc_569479
0056946D|mov     ecx, [ebp+8]
00569470|push    ecx; Block
00569471|call    j__free
00569476|add     esp, 4
00569479|mov     ecx, [esp+20h+var_C]
0056947D|mov     [ebp+1Ch], edi
00569480|mov     [ebp+18h], ebx
00569483|mov     [ebp+8], bl
00569486|pop     edi
00569487|mov     dword ptr [ebp+0], offset off_7E075C
0056948E|pop     ebp
0056948F|pop     ebx
00569490|mov     large fs:0, ecx
00569497|add     esp, 14h
0056949A|retn
