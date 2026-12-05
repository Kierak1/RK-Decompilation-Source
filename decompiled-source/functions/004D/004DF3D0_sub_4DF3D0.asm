004DF3D0|push    0FFFFFFFFh
004DF3D2|push    offset SEH_4DF3D0
004DF3D7|mov     eax, large fs:0
004DF3DD|push    eax
004DF3DE|mov     large fs:0, esp
004DF3E5|sub     esp, 54h
004DF3E8|push    ebx
004DF3E9|push    ebp
004DF3EA|push    esi
004DF3EB|push    edi; ArgList
004DF3EC|mov     edi, ecx
004DF3EE|mov     al, [edi-7Ch]
004DF3F1|test    al, al
004DF3F3|mov     [esp+70h+var_60], edi
004DF3F7|jz      short loc_4DF410
004DF3F9|xor     eax, eax
004DF3FB|mov     ecx, [esp+70h+var_C]
004DF3FF|mov     large fs:0, ecx
004DF406|pop     edi
004DF407|pop     esi
004DF408|pop     ebp
004DF409|pop     ebx
004DF40A|add     esp, 60h
004DF40D|retn    4
004DF410|mov     ebx, [edi-20h]
004DF413|mov     eax, [edi-1Ch]
004DF416|xor     ebp, ebp
004DF418|cmp     ebx, eax
004DF41A|mov     [esp+70h+var_5C], ebp
004DF41E|jz      loc_4DF6D2
004DF424|mov     eax, [ebx]
004DF426|mov     edx, [eax+1D0h]
004DF42C|cmp     edx, ebp
004DF42E|lea     ecx, [eax+1D0h]
004DF434|jnz     short loc_4DF44A
004DF436|push    ecx
004DF437|push    offset aBoolObjThisObj_0; "bool, Obj this, Obj target, point pt, s"...
004DF43C|lea     ecx, [eax+240h]
004DF442|call    sub_60D780
004DF447|add     esp, 8
004DF44A|mov     eax, [ebx]
004DF44C|mov     edx, [eax+1C0h]
004DF452|cmp     edx, ebp
004DF454|lea     ecx, [eax+1C0h]
004DF45A|jnz     short loc_4DF470
004DF45C|push    ecx
004DF45D|push    offset aStrOutObjlistO; "str OUT, ObjList objs, int player"
004DF462|lea     ecx, [eax+1ECh]
004DF468|call    sub_60D780
004DF46D|add     esp, 8
004DF470|mov     eax, [ebx]
004DF472|mov     edx, [eax+1C4h]
004DF478|cmp     edx, ebp
004DF47A|lea     ecx, [eax+1C4h]
004DF480|jnz     short loc_4DF496
004DF482|push    ecx
004DF483|push    offset aStrOutObjlistO_0; "str OUT, ObjList objs, int player, str "...
004DF488|lea     ecx, [eax+208h]
004DF48E|call    sub_60D780
004DF493|add     esp, 8
004DF496|mov     eax, [ebx]
004DF498|mov     edx, [eax+1C8h]
004DF49E|cmp     edx, ebp
004DF4A0|lea     ecx, [eax+1C8h]
004DF4A6|jnz     short loc_4DF4BC
004DF4A8|push    ecx
004DF4A9|push    offset aBoolObjlistObj; "bool, ObjList objs, int player, str cmd"...
004DF4AE|lea     ecx, [eax+224h]
004DF4B4|call    sub_60D780
004DF4B9|add     esp, 8
004DF4BC|mov     eax, [ebx]
004DF4BE|mov     edx, [eax+1E0h]
004DF4C4|cmp     edx, ebp
004DF4C6|lea     ecx, [eax+1E0h]
004DF4CC|jnz     short loc_4DF4E2
004DF4CE|push    ecx
004DF4CF|push    offset aBoolIntPlayerS; "bool, int player, str cost"
004DF4D4|lea     ecx, [eax+2B0h]
004DF4DA|call    sub_60D780
004DF4DF|add     esp, 8
004DF4E2|mov     eax, [ebx]
004DF4E4|mov     edx, [eax+1E4h]
004DF4EA|cmp     edx, ebp
004DF4EC|lea     ecx, [eax+1E4h]
004DF4F2|jnz     short loc_4DF508
004DF4F4|push    ecx
004DF4F5|push    offset aObjObjThis; "Obj, Obj this"
004DF4FA|lea     ecx, [eax+2CCh]
004DF500|call    sub_60D780
004DF505|add     esp, 8
004DF508|mov     eax, [ebx]
004DF50A|mov     edx, [eax+1E8h]
004DF510|cmp     edx, ebp
004DF512|lea     ecx, [eax+1E8h]
004DF518|jnz     short loc_4DF52E
004DF51A|push    ecx
004DF51B|push    offset aBoolObjThisPoi_0; "bool, Obj this, point ptTarget, Obj obj"...
004DF520|lea     ecx, [eax+2E8h]
004DF526|call    sub_60D780
004DF52B|add     esp, 8
004DF52E|mov     eax, [ebx]
004DF530|mov     edx, [eax+1D4h]
004DF536|cmp     edx, ebp
004DF538|lea     ecx, [eax+1D4h]
004DF53E|jnz     short loc_4DF554
004DF540|push    ecx
004DF541|push    offset aVoidObjlistObj; "void, ObjList objs"
004DF546|lea     ecx, [eax+25Ch]
004DF54C|call    sub_60D780
004DF551|add     esp, 8
004DF554|mov     eax, [ebx]
004DF556|mov     edx, [eax+1D8h]
004DF55C|cmp     edx, ebp
004DF55E|lea     ecx, [eax+1D8h]
004DF564|jnz     short loc_4DF57A
004DF566|push    ecx
004DF567|push    offset aStrOutObjlistO_1; "str OUT, ObjList objs, point OUT pos"
004DF56C|lea     ecx, [eax+278h]
004DF572|call    sub_60D780
004DF577|add     esp, 8
004DF57A|mov     eax, [ebx]
004DF57C|mov     edx, [eax+1DCh]
004DF582|cmp     edx, ebp
004DF584|lea     ecx, [eax+1DCh]
004DF58A|jnz     short loc_4DF5A0
004DF58C|push    ecx
004DF58D|push    offset aVoidObjlistObj; "void, ObjList objs"
004DF592|lea     ecx, [eax+294h]
004DF598|call    sub_60D780
004DF59D|add     esp, 8
004DF5A0|mov     eax, [ebx]
004DF5A2|mov     edx, [eax+1CCh]
004DF5A8|cmp     edx, ebp
004DF5AA|lea     ecx, [eax+1CCh]
004DF5B0|jnz     short loc_4DF5CF
004DF5B2|cmp     dword ptr [eax+110h], 4
004DF5B9|jnz     short loc_4DF5CF
004DF5BB|push    ecx; int
004DF5BC|push    offset aVoidObjlistObj_0; "void, ObjList objs, int player, str cmd"...
004DF5C1|lea     ecx, [eax+114h]
004DF5C7|call    sub_60D780
004DF5CC|add     esp, 8
004DF5CF|mov     eax, [ebx]
004DF5D1|sub     esp, 1Ch
004DF5D4|mov     ecx, esp
004DF5D6|mov     [esp+8Ch+var_54], esp
004DF5DA|push    0FFFFFFFFh
004DF5DC|add     eax, 130h
004DF5E1|push    ebp
004DF5E2|mov     esi, 0Fh
004DF5E7|mov     [ecx+18h], esi
004DF5EA|mov     [ecx+14h], ebp
004DF5ED|push    eax
004DF5EE|mov     byte ptr [ecx+4], 0
004DF5F2|call    sub_4019A0
004DF5F7|mov     eax, dword_8E2934
004DF5FC|push    eax; int
004DF5FD|lea     edi, [esp+90h+var_44]
004DF601|call    Locale_TranslateString
004DF606|or      edi, 0FFFFFFFFh
004DF609|push    edi
004DF60A|mov     [esp+74h+var_4], ebp
004DF60E|mov     ecx, [ebx]
004DF610|push    ebp; int
004DF611|add     ecx, 130h
004DF617|push    eax; int
004DF618|call    sub_4019A0
004DF61D|mov     [esp+70h+var_4], edi
004DF621|cmp     [esp+70h+var_2C], 10h
004DF626|jb      short loc_4DF635
004DF628|mov     ecx, [esp+70h+Block]
004DF62C|push    ecx; Block
004DF62D|call    j__free
004DF632|add     esp, 4
004DF635|mov     eax, [ebx]
004DF637|sub     esp, 1Ch
004DF63A|mov     ecx, esp
004DF63C|mov     [esp+8Ch+var_54], esp
004DF640|push    edi
004DF641|add     eax, 130h
004DF646|push    ebp
004DF647|mov     [ecx+18h], esi
004DF64A|mov     [ecx+14h], ebp
004DF64D|push    eax
004DF64E|mov     [esp+98h+var_2C], esi
004DF652|mov     [esp+98h+var_30], ebp
004DF656|mov     byte ptr [esp+98h+Block], 0
004DF65B|mov     byte ptr [ecx+4], 0
004DF65F|call    sub_4019A0
004DF664|lea     edx, [esp+8Ch+var_28]
004DF668|push    edx; int
004DF669|call    sub_60DA30
004DF66E|add     esp, 20h
004DF671|push    edi
004DF672|mov     [esp+74h+var_4], 1
004DF67A|mov     ecx, [ebx]
004DF67C|push    ebp
004DF67D|add     ecx, 130h
004DF683|push    eax
004DF684|call    sub_4019A0
004DF689|mov     [esp+70h+var_4], edi
004DF68D|cmp     [esp+70h+var_10], 10h
004DF692|jb      short loc_4DF6A1
004DF694|mov     eax, [esp+70h+var_24]
004DF698|push    eax; Block
004DF699|call    j__free
004DF69E|add     esp, 4
004DF6A1|mov     ecx, [esp+70h+arg_0]
004DF6A5|mov     [esp+70h+var_10], esi
004DF6A9|mov     esi, [ebx]
004DF6AB|push    ecx
004DF6AC|mov     [esp+74h+var_14], ebp
004DF6B0|mov     byte ptr [esp+74h+var_24], 0
004DF6B5|call    sub_4D9980
004DF6BA|add     [esp+70h+var_5C], eax
004DF6BE|mov     edx, [esp+70h+var_60]
004DF6C2|mov     eax, [edx-1Ch]
004DF6C5|add     ebx, 4
004DF6C8|cmp     ebx, eax
004DF6CA|jnz     loc_4DF424
004DF6D0|mov     edi, edx
004DF6D2|mov     eax, [edi-74h]
004DF6D5|mov     esi, [eax]
004DF6D7|cmp     esi, eax
004DF6D9|mov     [esp+70h+var_54], esi
004DF6DD|jz      loc_4DF83B
004DF6E3|cmp     dword ptr [esi+24h], 10h
004DF6E7|jb      short loc_4DF6EE
004DF6E9|mov     edx, [esi+10h]
004DF6EC|jmp     short loc_4DF6F1
004DF6EE|lea     edx, [esi+10h]
004DF6F1|mov     ecx, [esp+70h+arg_0]
004DF6F5|call    sub_417320
004DF6FA|mov     ebx, eax
004DF6FC|cmp     ebx, ebp
004DF6FE|jz      loc_4DF825
004DF704|lea     eax, [esi+28h]
004DF707|push    eax
004DF708|lea     eax, [esp+74h+var_50]
004DF70C|push    eax
004DF70D|call    sub_4E2360
004DF712|mov     [esp+70h+var_4], 2
004DF71A|mov     ecx, [esp+70h+var_4C]
004DF71E|mov     eax, [ecx]
004DF720|cmp     eax, ecx
004DF722|mov     [esp+70h+var_58], eax
004DF726|jz      loc_4DF7F6
004DF72C|lea     esp, [esp+0]
004DF730|movzx   ecx, byte ptr [eax+10h]
004DF734|sub     ecx, ebp
004DF736|jz      loc_4DF7D2
004DF73C|dec     ecx
004DF73D|jz      loc_4DF7C5
004DF743|mov     eax, dword_903B90
004DF748|cmp     eax, ebp
004DF74A|jnz     short loc_4DF76D
004DF74C|push    40A8h; Size
004DF751|call    ??2@YAPAXI@Z; operator new(uint)
004DF756|add     esp, 4
004DF759|cmp     eax, ebp
004DF75B|jz      short loc_4DF766
004DF75D|mov     edx, eax
004DF75F|call    sub_403F50
004DF764|jmp     short loc_4DF768
004DF766|xor     eax, eax
004DF768|mov     dword_903B90, eax
004DF76D|mov     cl, [eax+40A3h]
004DF773|test    cl, cl
004DF775|jz      short loc_4DF7DD
004DF777|push    offset asc_7B7EDC; "\r\n "
004DF77C|call    sub_404060
004DF781|mov     edi, dword_903B90
004DF787|add     esp, 4
004DF78A|cmp     edi, ebp
004DF78C|jnz     short loc_4DF7B2
004DF78E|push    40A8h; Size
004DF793|call    ??2@YAPAXI@Z; operator new(uint)
004DF798|add     esp, 4
004DF79B|cmp     eax, ebp
004DF79D|jz      short loc_4DF7A8
004DF79F|mov     edx, eax
004DF7A1|call    sub_403F50
004DF7A6|jmp     short loc_4DF7AA
004DF7A8|xor     eax, eax
004DF7AA|mov     edi, eax
004DF7AC|mov     dword_903B90, edi
004DF7B2|push    offset aCcmdregistryRe; "CCmdRegistry::Resolve::Invalid BYTE in "...
004DF7B7|call    NetConsole_Printf
004DF7BC|mov     edi, [esp+74h+var_60]
004DF7C0|add     esp, 4
004DF7C3|jmp     short loc_4DF7DD
004DF7C5|mov     ecx, [eax+0Ch]
004DF7C8|push    ecx
004DF7C9|mov     edx, ebx
004DF7CB|call    sub_571870
004DF7D0|jmp     short loc_4DF7DD
004DF7D2|mov     edx, [eax+0Ch]
004DF7D5|push    edx
004DF7D6|mov     edx, ebx
004DF7D8|call    sub_571810
004DF7DD|lea     edx, [esp+70h+var_58]
004DF7E1|call    sub_697D40
004DF7E6|mov     eax, [esp+70h+var_58]
004DF7EA|mov     ecx, [esp+70h+var_4C]
004DF7EE|cmp     eax, ecx
004DF7F0|jnz     loc_4DF730
004DF7F6|mov     [esp+70h+var_4], 0FFFFFFFFh
004DF7FE|mov     eax, [ecx]
004DF800|push    ecx
004DF801|push    eax
004DF802|lea     eax, [esp+78h+var_58]
004DF806|push    eax
004DF807|lea     esi, [esp+7Ch+var_50]
004DF80B|call    sub_4E54B0
004DF810|mov     ecx, [esp+70h+var_4C]
004DF814|push    ecx; Block
004DF815|call    j__free
004DF81A|add     esp, 4
004DF81D|mov     [esp+70h+var_4C], ebp
004DF821|mov     [esp+70h+var_48], ebp
004DF825|lea     edx, [esp+70h+var_54]
004DF829|call    sub_4E5610
004DF82E|mov     esi, [esp+70h+var_54]
004DF832|cmp     esi, [edi-74h]
004DF835|jnz     loc_4DF6E3
004DF83B|mov     esi, [esp+70h+arg_0]
004DF83F|push    esi
004DF840|call    sub_4E8440
004DF845|push    esi
004DF846|lea     ebx, [edi-80h]
004DF849|call    sub_4DFF00
004DF84E|mov     ecx, [esp+70h+var_C]
004DF852|mov     eax, [esp+70h+var_5C]
004DF856|mov     byte ptr [edi-7Ch], 1
004DF85A|pop     edi
004DF85B|pop     esi
004DF85C|pop     ebp
004DF85D|mov     large fs:0, ecx
004DF864|pop     ebx
004DF865|add     esp, 60h
004DF868|retn    4
