0050DD00|push    0FFFFFFFFh
0050DD02|mov     eax, large fs:0
0050DD08|push    offset loc_7A79F8
0050DD0D|push    eax
0050DD0E|mov     large fs:0, esp
0050DD15|sub     esp, 7Ch
0050DD18|push    ebx
0050DD19|push    ebp
0050DD1A|push    esi
0050DD1B|push    edi
0050DD1C|mov     edi, [esp+98h+arg_0]
0050DD23|xor     ebx, ebx
0050DD25|cmp     edi, ebx
0050DD27|mov     esi, ecx
0050DD29|jz      short loc_50DD44
0050DD2B|mov     eax, [edi+4]
0050DD2E|mov     ecx, [eax+4]
0050DD31|lea     ecx, [ecx+edi+4]
0050DD35|cmp     ecx, ebx
0050DD37|jz      short loc_50DD44
0050DD39|mov     eax, off_809550; "TVXGameSingleSettings"
0050DD3E|mov     edx, [ecx]
0050DD40|push    eax
0050DD41|call    dword ptr [edx+4]
0050DD44|mov     ecx, [esi-8]
0050DD47|mov     edx, [ecx+8]
0050DD4A|push    edi
0050DD4B|lea     ecx, [edx+esi+24h]
0050DD4F|call    CVXGameScreen_StartMatch
0050DD54|mov     ebp, eax
0050DD56|cmp     [edi+0D14h], bl
0050DD5C|jnz     loc_50DF2B
0050DD62|push    ebx; int
0050DD63|mov     ecx, 1
0050DD68|lea     eax, [esp+9Ch+var_38]
0050DD6C|call    sub_41BB70
0050DD71|sub     esp, 1Ch
0050DD74|mov     [esp+0B4h+var_4], ebx
0050DD7B|mov     ecx, esp
0050DD7D|mov     [esp+0B4h+var_88], esp
0050DD81|push    0Ch
0050DD83|mov     dword ptr [ecx+18h], 0Fh
0050DD8A|mov     [ecx+14h], ebx
0050DD8D|push    offset aBasetownhall; "BaseTownhall"
0050DD92|mov     [ecx+4], bl
0050DD95|call    sub_401B20
0050DD9A|lea     eax, [esp+0B4h+var_78]
0050DD9E|push    eax; int
0050DD9F|call    sub_4EAB40
0050DDA4|mov     ecx, [esi-8]
0050DDA7|mov     edx, [ecx+4]
0050DDAA|mov     eax, [edx+esi+4B4h]
0050DDB1|mov     ecx, [eax+8]
0050DDB4|mov     edx, 1
0050DDB9|shl     edx, cl
0050DDBB|mov     [esp+98h+var_68], eax
0050DDBF|lea     eax, [esp+98h+var_78]
0050DDC3|lea     ecx, [esp+98h+var_38]
0050DDC7|mov     [esp+98h+var_6C], edx
0050DDCB|mov     edx, dword_8F36F4
0050DDD1|mov     [esp+98h+var_64], eax
0050DDD5|mov     byte ptr [esp+98h+var_5C], bl
0050DDD9|mov     byte ptr [esp+98h+var_5C+1], 1
0050DDDE|mov     [esp+98h+var_60], ecx
0050DDE2|call    sub_4EADB0
0050DDE7|mov     edi, dword_8F3768
0050DDED|mov     byte ptr [esp+98h+var_5C+2], al
0050DDF1|lea     ecx, [edi+0F0h]
0050DDF7|mov     edx, 1
0050DDFC|lea     eax, [esp+98h+var_58]
0050DE00|call    sub_409C90
0050DE05|lea     edx, [esp+98h+var_6C]
0050DE09|push    edx
0050DE0A|push    edi
0050DE0B|lea     eax, [esp+0A0h+var_58]
0050DE0F|mov     byte ptr [esp+0A0h+var_4], 2
0050DE17|call    sub_4F12F0
0050DE1C|mov     eax, [esi-8]
0050DE1F|mov     ecx, [eax+4]
0050DE22|mov     esi, [ecx+esi+4B4h]
0050DE29|mov     eax, [esi+70h]
0050DE2C|mov     edx, [esi+6Ch]
0050DE2F|mov     dword ptr [esp+98h+var_84], eax
0050DE33|cmp     [esp+98h+var_20], ebx
0050DE37|mov     [esp+98h+var_88], edx
0050DE3B|jbe     short loc_50DEAD
0050DE3D|mov     ecx, [esp+98h+var_24]
0050DE41|mov     eax, ecx
0050DE43|shr     eax, 3
0050DE46|lea     esi, ds:0[eax*8]
0050DE4D|lea     edx, [esp+98h+var_30]
0050DE51|sub     ecx, esi
0050DE53|mov     esi, [edx+8]
0050DE56|cmp     esi, eax
0050DE58|ja      short loc_50DE5C
0050DE5A|sub     eax, esi
0050DE5C|mov     edx, [edx+4]
0050DE5F|mov     eax, [edx+eax*4]
0050DE62|movzx   ecx, word ptr [eax+ecx*2]
0050DE66|mov     ecx, dword_895128[ecx*4]
0050DE6D|cmp     ecx, ebx
0050DE6F|jz      short loc_50DEAD
0050DE71|mov     edx, [ecx]
0050DE73|lea     eax, [esp+98h+var_80]
0050DE77|push    eax
0050DE78|call    dword ptr [edx+40h]
0050DE7B|mov     edi, [eax]
0050DE7D|mov     ecx, dword_8F3768
0050DE83|mov     esi, [eax+4]
0050DE86|mov     ecx, [ecx+110h]
0050DE8C|push    edi
0050DE8D|add     ecx, 834h
0050DE93|mov     eax, esi
0050DE95|call    sub_524C10
0050DE9A|imul    esi, 0B5h
0050DEA0|sar     esi, 8
0050DEA3|sub     esi, eax
0050DEA5|mov     [esp+98h+var_88], edi
0050DEA9|mov     dword ptr [esp+98h+var_84], esi
0050DEAD|mov     edi, dword_903A84
0050DEB3|push    ebx
0050DEB4|lea     eax, [esp+9Ch+var_88]
0050DEB8|call    sub_5E8970
0050DEBD|mov     edx, dword_8F3768
0050DEC3|push    edx
0050DEC4|call    sub_5236D0
0050DEC9|mov     eax, [esp+98h+var_54]
0050DECD|mov     ecx, [eax+4]
0050DED0|mov     edi, offset off_7B8630
0050DED5|mov     [esp+ecx+98h+var_54], edi
0050DED9|mov     edx, [esp+98h+var_54]
0050DEDD|mov     eax, [edx+4]
0050DEE0|lea     ecx, [eax-8]
0050DEE3|lea     esi, [esp+98h+var_78]
0050DEE7|mov     [esp+eax+98h+var_58], ecx
0050DEEB|call    sub_4FF730
0050DEF0|mov     edx, [esp+98h+Block]
0050DEF4|push    edx; Block
0050DEF5|call    j__free
0050DEFA|mov     eax, dword ptr [esp+9Ch+var_34]
0050DEFE|mov     dword ptr [esp+9Ch+var_38], offset off_7B8638
0050DF06|mov     [esp+9Ch+Block], ebx
0050DF0A|mov     ecx, [eax+4]
0050DF0D|mov     dword ptr [esp+ecx+9Ch+var_34], edi
0050DF11|mov     edx, dword ptr [esp+9Ch+var_34]
0050DF15|mov     eax, [edx+4]
0050DF18|lea     ecx, [eax-8]
0050DF1B|add     esp, 4
0050DF1E|lea     esi, [esp+98h+var_30]
0050DF22|mov     dword ptr [esp+eax+98h+var_38], ecx
0050DF26|call    sub_5AFA40
0050DF2B|mov     ecx, [esp+98h+var_C]
0050DF32|pop     edi
0050DF33|pop     esi
0050DF34|mov     eax, ebp
0050DF36|pop     ebp
0050DF37|mov     large fs:0, ecx
0050DF3E|pop     ebx
0050DF3F|add     esp, 88h
0050DF45|retn    4
