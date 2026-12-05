00407500|push    0FFFFFFFFh
00407502|push    offset SEH_407500
00407507|mov     eax, large fs:0
0040750D|push    eax
0040750E|mov     large fs:0, esp
00407515|sub     esp, 0A4h
0040751B|mov     ecx, dword_9141C4
00407521|mov     eax, [ecx]
00407523|push    ebx
00407524|push    ebp
00407525|mov     ebp, [esp+0B8h+arg_0]
0040752C|push    esi
0040752D|push    edi; ArgList
0040752E|call    dword ptr [eax+5Ch]
00407531|mov     ecx, [ebp+54h]
00407534|xor     ebx, ebx
00407536|cmp     ecx, ebx
00407538|mov     [esp+0C0h+var_90], eax
0040753C|jnz     short loc_407543
0040753E|mov     dword_8F35B0, eax
00407543|mov     eax, dword_8F3730
00407548|mov     ecx, [eax+454h]
0040754E|mov     edx, [eax+44Ch]
00407554|dec     ecx
00407555|cmp     edx, ecx
00407557|jz      short loc_407582
00407559|mov     cl, [eax+434h]
0040755F|test    cl, cl
00407561|jnz     short loc_407582
00407563|mov     ecx, dword_8F3754
00407569|cmp     ecx, ebx
0040756B|jz      short loc_407575
0040756D|cmp     ecx, [eax+458h]
00407573|jb      short loc_407582
00407575|push    offset aAdvanceTickCal; ">>>ADVANCE TICK CALLED IN WRONG TIME.\n"...
0040757A|call    NetLog_Printf
0040757F|add     esp, 4
00407582|lea     eax, [esp+0C0h+var_3E]
00407589|mov     ecx, 8
0040758E|mov     edi, edi
00407590|mov     [eax-6], ebx
00407593|mov     [eax-2], bx
00407597|mov     byte ptr [eax], 0
0040759A|add     eax, 7
0040759D|dec     ecx
0040759E|jnz     short loc_407590
004075A0|cmp     [ebp+78h], ebx
004075A3|mov     edx, [ebp+60h]
004075A6|mov     [esp+0C0h+var_98], edx
004075AA|jz      loc_407853
004075B0|mov     eax, [ebp+50h]
004075B3|mov     cl, [eax+108h]
004075B9|lea     edi, [esp+0C0h+var_3E]
004075C0|mov     [esp+0C0h+var_AE], 1
004075C5|mov     [esp+0C0h+var_AD], cl
004075C9|mov     [esp+0C0h+var_A4], ebx
004075CD|mov     [esp+0C0h+var_94], ebx
004075D1|mov     [esp+0C0h+var_A8], edi
004075D5|jmp     short loc_4075E0
004075D7|align 10h
004075E0|mov     dl, [esp+0C0h+var_AE]
004075E4|test    [esp+0C0h+var_AD], dl
004075E8|jz      loc_407826
004075EE|mov     eax, [ebp+54h]
004075F1|xor     edx, edx
004075F3|mov     ecx, 3
004075F8|div     ecx
004075FA|mov     eax, [esp+0C0h+var_A4]
004075FE|lea     ecx, [eax+edx*8]
00407601|shl     ecx, 5
00407604|mov     eax, [ecx+ebp+0B0h]
0040760B|test    eax, eax
0040760D|lea     esi, [ecx+ebp+9Ch]
00407614|mov     [esp+0C0h+var_88], esi
00407618|jz      loc_407826
0040761E|cmp     dword ptr [esi+10h], 7
00407622|jnb     short loc_40762E
00407624|call    Net_DiscardSlot
00407629|jmp     loc_407826
0040762E|mov     edx, [ebp+50h]
00407631|lea     eax, [ebx+edx+8]
00407635|mov     eax, [eax+0Ch]
00407638|push    eax; netlong
00407639|call    ds:ntohl
0040763F|push    20h ; ' '; Size
00407641|mov     ebx, eax
00407643|call    ??2@YAPAXI@Z; operator new(uint)
00407648|add     esp, 4
0040764B|test    eax, eax
0040764D|jz      short loc_407689
0040764F|mov     ecx, [esi+10h]
00407652|mov     edx, [esi+14h]
00407655|mov     dword ptr [eax+0Ch], 0
0040765C|mov     byte ptr [eax+10h], 1
00407660|mov     word ptr [eax+4], 0
00407666|mov     word ptr [eax+8], 0
0040766C|mov     byte ptr [eax+6], 0
00407670|mov     dword ptr [eax], offset off_7DCA38
00407676|mov     [eax+14h], edx
00407679|mov     [eax+18h], ecx
0040767C|mov     dword ptr [eax+1Ch], 0
00407683|mov     [esp+0C0h+var_AC], eax
00407687|jmp     short loc_407691
00407689|mov     [esp+0C0h+var_AC], 0
00407691|lea     ecx, [esp+0C0h+var_84]
00407695|push    ecx
00407696|mov     edx, 1
0040769B|call    sub_6064C0
004076A0|mov     edx, [esp+0C0h+var_AC]
004076A4|mov     [esp+0C0h+var_4], 0
004076AF|push    0
004076B1|lea     eax, [edi-6]
004076B4|mov     [esp+0C4h+var_7C], edx
004076B8|mov     edx, [esp+0C4h+var_84]
004076BC|push    eax
004076BD|lea     ecx, [esp+0C8h+var_84]
004076C1|mov     byte ptr [esp+0C8h+var_78], 1
004076C6|call    dword ptr [edx+44h]
004076C9|mov     edx, [esp+0C0h+var_84]
004076CD|push    0
004076CF|lea     eax, [edi-2]
004076D2|push    eax
004076D3|lea     ecx, [esp+0C8h+var_84]
004076D7|call    dword ptr [edx+3Ch]
004076DA|mov     eax, [esp+0C0h+var_84]
004076DE|push    0
004076E0|push    edi
004076E1|lea     ecx, [esp+0C8h+var_84]
004076E5|call    dword ptr [eax+38h]
004076E8|mov     cl, [edi]
004076EA|push    0; int
004076EC|lea     edx, [esp+0C4h+pExceptionObject]
004076F0|mov     [esi+18h], cl
004076F3|push    edx; pExceptionObject
004076F4|lea     ecx, [esp+0C8h+var_84]
004076F8|call    CVXArchive_ReadU16
004076FD|movzx   ecx, word ptr [esp+0C0h+pExceptionObject]
00407702|mov     eax, [esi+1Ch]
00407705|mov     edx, [esp+0C0h+var_98]
00407709|sub     eax, ecx
0040770B|mov     esi, edx
0040770D|mov     edi, eax
0040770F|sub     esi, eax
00407711|sub     edi, edx
00407713|cmp     esi, edi
00407715|jbe     short loc_40771B
00407717|mov     [esp+0C0h+var_98], eax
0040771B|push    ecx
0040771C|mov     ecx, [esp+0C4h+var_90]
00407720|mov     eax, ebx
00407722|and     eax, 0FFh
00407727|push    eax
00407728|mov     esi, ebx
0040772A|mov     edi, ebx
0040772C|shr     esi, 8
0040772F|and     esi, 0FFh
00407735|push    esi
00407736|shr     edi, 10h
00407739|and     edi, 0FFh
0040773F|push    edi
00407740|mov     [esp+0D0h+var_9C], eax
00407744|mov     eax, [ebp+54h]
00407747|shr     ebx, 18h
0040774A|push    ebx
0040774B|push    eax
0040774C|sub     ecx, dword_8F35B0
00407752|push    ecx; ArgList
00407753|push    offset a10dPeerDelayTi; "%10d - PEER DELAY - tick %d - %d.%d.%d."...
00407758|call    NetLog_Printf
0040775D|mov     ecx, [esp+0E0h+var_AC]
00407761|mov     edx, [ecx]
00407763|add     esp, 20h
00407766|call    dword ptr [edx+24h]
00407769|mov     ecx, [esp+0C0h+var_88]
0040776D|mov     edx, [ecx+10h]
00407770|sub     edx, 2
00407773|cmp     eax, edx
00407775|jnb     short loc_4077EB
00407777|jmp     short loc_407780
00407779|align 10h
00407780|mov     ecx, dword_8F3704
00407786|mov     eax, [ecx]
00407788|lea     edx, [esp+0C0h+var_8C]
0040778C|push    edx
0040778D|lea     edx, [esp+0C4h+var_84]
00407791|push    edx
00407792|mov     [esp+0C8h+var_8C], 0
0040779A|call    dword ptr [eax+34h]
0040779D|test    eax, eax
0040779F|jz      short loc_4077C7
004077A1|mov     eax, [esp+0C0h+var_9C]
004077A5|mov     ecx, [ebp+54h]
004077A8|mov     edx, [esp+0C0h+var_90]
004077AC|push    eax
004077AD|push    esi
004077AE|push    edi
004077AF|push    ebx
004077B0|push    ecx
004077B1|sub     edx, dword_8F35B0
004077B7|push    edx; ArgList
004077B8|push    offset a10dBadCommandR; "%10d - BAD COMMAND READ FROM STREAM - t"...
004077BD|call    NetLog_Printf
004077C2|add     esp, 1Ch
004077C5|jmp     short loc_4077D4
004077C7|mov     eax, [esp+0C0h+var_8C]
004077CB|push    eax
004077CC|mov     eax, [ebp+28h]
004077CF|call    CVXCmdPump_AddReceivedCommand
004077D4|mov     ecx, [esp+0C0h+var_AC]
004077D8|mov     edx, [ecx]
004077DA|call    dword ptr [edx+24h]
004077DD|mov     ecx, [esp+0C0h+var_88]
004077E1|mov     edx, [ecx+10h]
004077E4|sub     edx, 2
004077E7|cmp     eax, edx
004077E9|jb      short loc_407780
004077EB|mov     al, byte ptr [esp+0C0h+var_78]
004077EF|test    al, al
004077F1|jz      short loc_407802
004077F3|mov     ecx, [esp+0C0h+var_7C]
004077F7|test    ecx, ecx
004077F9|jz      short loc_407802
004077FB|mov     eax, [ecx]
004077FD|push    1
004077FF|call    dword ptr [eax+8]
00407802|lea     ecx, [esp+0C0h+var_84]
00407806|mov     [esp+0C0h+var_7C], 0
0040780E|mov     [esp+0C0h+var_4], 0FFFFFFFFh
00407819|call    sub_606580
0040781E|mov     ebx, [esp+0C0h+var_94]
00407822|mov     edi, [esp+0C0h+var_A8]
00407826|mov     eax, [esp+0C0h+var_A4]
0040782A|mov     cl, [esp+0C0h+var_AE]
0040782E|add     ebx, 20h ; ' '
00407831|inc     eax
00407832|add     edi, 7
00407835|shl     cl, 1
00407837|cmp     ebx, 100h
0040783D|mov     [esp+0C0h+var_A4], eax
00407841|mov     [esp+0C0h+var_94], ebx
00407845|mov     [esp+0C0h+var_A8], edi
00407849|mov     [esp+0C0h+var_AE], cl
0040784D|jl      loc_4075E0
00407853|mov     eax, [esp+0C0h+var_98]
00407857|mov     [ebp+74h], eax
0040785A|mov     edx, dword_A6F1E4
00407860|mov     ebx, dword_A6F1E8
00407866|mov     ecx, dword_A6F1E0
0040786C|mov     edi, dword_A6F1DC
00407872|mov     esi, dword_A6F1D8
00407878|xor     ebx, edx
0040787A|mov     edx, dword_A6F1D4
00407880|xor     ebx, ecx
00407882|mov     ecx, dword_A6F1D0
00407888|xor     ebx, edi
0040788A|mov     edi, dword_A6F1CC
00407890|xor     ebx, esi
00407892|mov     esi, dword_A6F1C8
00407898|xor     ebx, edx
0040789A|mov     edx, dword_8091AC
004078A0|xor     ebx, ecx
004078A2|mov     ecx, [ebp+54h]
004078A5|xor     ebx, edi
004078A7|xor     ebx, esi
004078A9|cmp     ecx, edx
004078AB|mov     dword ptr [esp+0C0h+pExceptionObject], 0
004078B3|mov     [esp+0C0h+var_94], ecx
004078B7|jnb     short loc_4078CD
004078B9|mov     ecx, dword_809184[ecx*4]
004078C0|mov     [esp+0C0h+var_98], ecx
004078C4|mov     [esp+0C0h+var_AC], ecx
004078C8|jmp     loc_4079CE
004078CD|mov     edx, [ebp+60h]
004078D0|mov     ecx, [ebp+5Ch]
004078D3|sub     eax, edx
004078D5|mov     edi, ecx
004078D7|inc     eax
004078D8|mov     [esp+0C0h+var_A8], edi
004078DC|mov     [esp+0C0h+var_98], eax
004078E0|mov     edx, ecx
004078E2|lea     esi, [esp+0C0h+var_40]
004078E9|mov     [esp+0C0h+var_A8], 8
004078F1|mov     ax, [esi]
004078F4|test    ax, ax
004078F7|jz      short loc_407908
004078F9|movzx   eax, ax
004078FC|cmp     eax, edi
004078FE|jnb     short loc_407902
00407900|mov     edi, eax
00407902|cmp     eax, edx
00407904|jbe     short loc_407908
00407906|mov     edx, eax
00407908|mov     eax, [esp+0C0h+var_A8]
0040790C|add     esi, 7
0040790F|dec     eax
00407910|mov     [esp+0C0h+var_A8], eax
00407914|jnz     short loc_4078F1
00407916|mov     eax, dword_8091C4
0040791B|imul    eax, edx
0040791E|mov     esi, dword_8091B8
00407924|mov     edx, eax
00407926|mov     eax, 51EB851Fh
0040792B|mul     edx
0040792D|mov     [esp+0C0h+var_A8], edi
00407931|shr     edx, 5
00407934|imul    edx, esi
00407937|mov     edi, 64h ; 'd'
0040793C|sub     edi, esi
0040793E|imul    edi, [ebp+6Ch]
00407942|add     edi, edx
00407944|mov     eax, 51EB851Fh
00407949|mul     edi
0040794B|mov     eax, [ebp+3E8h]
00407951|mov     esi, edx
00407953|mov     edx, [ebp+3ECh]
00407959|shr     esi, 5
0040795C|cmp     esi, eax
0040795E|mov     [esp+0C0h+var_AC], esi
00407962|jnb     short loc_407968
00407964|mov     esi, eax
00407966|jmp     short loc_40796E
00407968|cmp     esi, edx
0040796A|jbe     short loc_407972
0040796C|mov     esi, edx
0040796E|mov     [esp+0C0h+var_AC], esi
00407972|mov     eax, 0CCCCCCCDh
00407977|mul     ecx
00407979|shr     edx, 2
0040797C|sub     ecx, edx
0040797E|sub     ecx, [esp+0C0h+var_A8]
00407982|imul    ecx, dword_8091B4
00407989|mov     eax, 51EB851Fh
0040798E|mul     ecx
00407990|mov     eax, dword_8091BC
00407995|shr     edx, 5
00407998|imul    edx, eax
0040799B|mov     ecx, 64h ; 'd'
004079A0|sub     ecx, eax
004079A2|imul    ecx, [ebp+70h]
004079A6|add     edx, ecx
004079A8|mov     eax, 51EB851Fh
004079AD|mul     edx
004079AF|shr     edx, 5
004079B2|shr     esi, 1
004079B4|test    edx, edx
004079B6|mov     dword ptr [esp+0C0h+pExceptionObject], edx
004079BA|jge     short loc_4079C6
004079BC|mov     dword ptr [esp+0C0h+pExceptionObject], 0
004079C4|jmp     short loc_4079CE
004079C6|cmp     edx, esi
004079C8|jle     short loc_4079CE
004079CA|mov     dword ptr [esp+0C0h+pExceptionObject], esi
004079CE|mov     edx, [ebp+50h]
004079D1|mov     al, [edx+108h]
004079D7|movzx   eax, al
004079DA|xor     ecx, ecx
004079DC|mov     [esp+0C0h+var_A4], ecx
004079E0|mov     [esp+0C0h+var_9C], eax
004079E4|mov     eax, [esp+0C0h+var_9C]
004079E8|mov     esi, 1
004079ED|shl     esi, cl
004079EF|test    esi, eax
004079F1|jz      short loc_407A13
004079F3|mov     eax, [ebp+78h]
004079F6|xor     edx, edx
004079F8|mov     edi, 3
004079FD|div     edi
004079FF|lea     edx, [ecx+edx*8]
00407A02|shl     edx, 5
00407A05|test    byte ptr [edx+ebp+0B4h], 1
00407A0D|jz      short loc_407A13
00407A0F|or      [esp+0C0h+var_A4], esi
00407A13|inc     ecx
00407A14|cmp     ecx, 8
00407A17|jl      short loc_4079E4
00407A19|mov     al, [ebp+8Ch]
00407A1F|mov     cl, [ebp+8Dh]
00407A25|mov     edx, [ebp+78h]
00407A28|mov     [esp+0C0h+var_AD], al
00407A2C|mov     [esp+0C0h+var_AE], cl
00407A30|lea     eax, [ebp+54h]
00407A33|mov     esi, eax
00407A35|lea     edi, [ebp+78h]
00407A38|mov     [esp+0C0h+var_A8], edx
00407A3C|mov     edx, [esp+0C0h+var_98]
00407A40|mov     ecx, 9
00407A45|rep movsd
00407A47|mov     ecx, [esp+0C0h+var_94]
00407A4B|mov     esi, [esp+0C0h+var_90]
00407A4F|inc     ecx
00407A50|mov     [ebp+58h], ebx
00407A53|mov     bl, [ebp+3F0h]
00407A59|mov     [eax], ecx
00407A5B|mov     eax, [esp+0C0h+var_AC]
00407A5F|mov     [ebp+5Ch], edx
00407A62|mov     dl, [ebp+3F1h]
00407A68|test    bl, bl
00407A6A|setnz   cl
00407A6D|test    dl, dl
00407A6F|mov     [ebp+6Ch], eax
00407A72|mov     eax, dword ptr [esp+0C0h+pExceptionObject]
00407A76|setnz   dl
00407A79|push    offset asc_7B8178; "======================================="...
00407A7E|mov     [ebp+60h], esi
00407A81|mov     [ebp+64h], esi
00407A84|mov     [ebp+68h], cl
00407A87|mov     [ebp+69h], dl
00407A8A|mov     [ebp+74h], esi
00407A8D|mov     [ebp+70h], eax
00407A90|call    NetLog_Printf
00407A95|mov     ecx, dword ptr [esp+0C4h+pExceptionObject]
00407A99|mov     edx, [esp+0C4h+var_98]
00407A9D|mov     eax, [esp+0C4h+var_AC]
00407AA1|mov     ebx, dword_8F35B0
00407AA7|push    ecx
00407AA8|mov     ecx, [ebp+54h]
00407AAB|push    edx
00407AAC|push    eax
00407AAD|push    ecx
00407AAE|sub     esi, ebx
00407AB0|push    esi; ArgList
00407AB1|push    offset a10dAdvancetick; "%10d - AdvanceTick - tick %d - pts. %d "...
00407AB6|call    NetLog_Printf
00407ABB|mov     edx, [ebp+50h]
00407ABE|mov     byte ptr [ebp+3F0h], 0
00407AC5|mov     al, [edx+108h]
00407ACB|add     esp, 1Ch
00407ACE|test    al, al
00407AD0|jz      short loc_407B4B
00407AD2|mov     ecx, ebp
00407AD4|call    Net_BuildTickPayload
00407AD9|mov     ecx, [ebp+50h]
00407ADC|mov     al, [ecx+108h]
00407AE2|mov     esi, [ebp+54h]
00407AE5|mov     byte ptr [esp+0C0h+var_9C], al
00407AE9|xor     eax, eax
00407AEB|mov     [esp+0C0h+var_84], eax
00407AEF|mov     [esp+0C0h+var_80], eax
00407AF3|mov     [esp+0C0h+var_7C], eax
00407AF7|mov     [esp+0C0h+var_78], eax
00407AFB|mov     [esp+0C0h+var_74], eax
00407AFF|mov     [esp+0C0h+var_68], al
00407B03|xor     edx, edx
00407B05|mov     eax, esi
00407B07|mov     edi, 3
00407B0C|div     edi
00407B0E|mov     ebx, [ebp+4Ch]
00407B11|mov     byte ptr [esp+0C0h+var_94], bl
00407B15|lea     edx, [ebx+edx*8]
00407B18|shl     edx, 5
00407B1B|lea     eax, [edx+ebp]
00407B1E|mov     edx, [eax+0ACh]
00407B24|mov     eax, [eax+0B0h]
00407B2A|mov     [esp+0C0h+var_6C], edx
00407B2E|lea     edx, [esp+0C0h+var_84]
00407B32|push    edx
00407B33|mov     [esp+0C4h+var_70], eax
00407B37|mov     eax, [esp+0C4h+var_9C]
00407B3B|push    esi
00407B3C|push    eax
00407B3D|push    ecx
00407B3E|call    Net_BuildFrame
00407B43|test    eax, eax
00407B45|jnz     loc_407D38
00407B4B|mov     ecx, dword_8F3730
00407B51|mov     edx, [ecx]
00407B53|call    dword ptr [edx+54h]
00407B56|test    al, al
00407B58|jnz     short loc_407B65
00407B5A|mov     eax, [ebp+28h]
00407B5D|push    eax
00407B5E|call    CVXCmdPump_ExecuteTick
00407B63|jmp     short loc_407B6E
00407B65|mov     ecx, [ebp+28h]
00407B68|push    ecx
00407B69|call    CVXCmdPump_DispatchQueues
00407B6E|mov     bl, [esp+0C0h+var_AD]
00407B72|test    bl, bl
00407B74|mov     edi, [esp+0C0h+var_A4]
00407B78|jnz     short loc_407B7E
00407B7A|test    edi, edi
00407B7C|jz      short loc_407BB2
00407B7E|mov     ecx, dword_8F3730
00407B84|mov     esi, [ecx]
00407B86|call    dword ptr [esi+54h]
00407B89|mov     ecx, dword_8F3730
00407B8F|neg     al
00407B91|sbb     al, al
00407B93|inc     al
00407B95|push    eax
00407B96|call    dword ptr [esi+3Ch]
00407B99|test    edi, edi
00407B9B|jz      short loc_407BA1
00407B9D|test    bl, bl
00407B9F|jz      short loc_407BA9
00407BA1|mov     al, [esp+0C0h+var_AE]
00407BA5|test    al, al
00407BA7|jz      short loc_407BB2
00407BA9|push    edi
00407BAA|call    Net_BroadcastPauseToggle
00407BAF|add     esp, 4
00407BB2|mov     ecx, dword_8F3730
00407BB8|mov     eax, [ecx+43Ch]
00407BBE|mov     ebx, [ecx+458h]
00407BC4|mov     edi, [ecx+440h]
00407BCA|mov     edx, eax
00407BCC|inc     ebx
00407BCD|sub     edx, edi
00407BCF|cmp     edx, 7D0h
00407BD5|mov     [ecx+458h], ebx
00407BDB|jbe     short loc_407BE5
00407BDD|mov     [ecx+440h], eax
00407BE3|jmp     short loc_407BEB
00407BE5|mov     eax, [ecx+448h]
00407BEB|mov     edx, dword ptr [esp+0C0h+pExceptionObject]
00407BEF|mov     esi, [esp+0C0h+var_AC]
00407BF3|add     edx, esi
00407BF5|mov     edi, eax
00407BF7|mov     [ecx+444h], eax
00407BFD|mov     al, [ecx+434h]
00407C03|add     edx, edi
00407C05|test    al, al
00407C07|mov     [ecx+448h], edx
00407C0D|jnz     short loc_407C36
00407C0F|mov     edx, [ecx+438h]
00407C15|mov     edi, [ecx+454h]
00407C1B|imul    edx, esi
00407C1E|mov     eax, 10624DD3h
00407C23|mul     edx
00407C25|shr     edx, 6
00407C28|add     edx, edi
00407C2A|mov     [ecx+450h], edi
00407C30|mov     [ecx+454h], edx
00407C36|mov     eax, [ebp+58h]
00407C39|mov     edx, [ebp+54h]
00407C3C|push    eax
00407C3D|mov     eax, [ecx+44Ch]
00407C43|push    esi
00407C44|push    edx
00407C45|push    eax
00407C46|push    offset aTickchangeTime; "\n\n[TICKCHANGE] Time=%d(%d + 0), Durat"...
00407C4B|mov     esi, offset dword_A6F1A4
00407C50|call    DebugLog_RingAppend
00407C55|mov     eax, [esp+0D4h+var_A8]
00407C59|xor     ebx, ebx
00407C5B|add     esp, 14h
00407C5E|cmp     eax, ebx
00407C60|jz      short loc_407C9F
00407C62|cmp     eax, 1
00407C65|jz      short loc_407C9F
00407C67|mov     ecx, [ebp+50h]
00407C6A|mov     dl, [ecx+108h]
00407C70|movzx   esi, dl
00407C73|xor     ecx, ecx
00407C75|lea     edx, [esp+0C0h+var_44]
00407C79|lea     esp, [esp+0]
00407C80|mov     edi, 1
00407C85|shl     edi, cl
00407C87|test    esi, edi
00407C89|jz      short loc_407C96
00407C8B|mov     edi, [ebp+7Ch]
00407C8E|cmp     edi, [edx]
00407C90|jnz     loc_407D53
00407C96|inc     ecx
00407C97|add     edx, 7
00407C9A|cmp     ecx, 8
00407C9D|jl      short loc_407C80
00407C9F|xor     edx, edx
00407CA1|mov     ecx, 3
00407CA6|div     ecx
00407CA8|mov     [ebp+39Ch], ebx
00407CAE|mov     edi, 8
00407CB3|shl     edx, 8
00407CB6|lea     esi, [edx+ebp+0A0h]
00407CBD|lea     ecx, [ecx+0]
00407CC0|mov     eax, [esi]
00407CC2|cmp     eax, ebx
00407CC4|jz      short loc_407CCF
00407CC6|push    eax; Block
00407CC7|call    j__free
00407CCC|add     esp, 4
00407CCF|mov     edx, [esi+10h]
00407CD2|push    edx; Block
00407CD3|mov     [esi], ebx
00407CD5|mov     [esi+4], ebx
00407CD8|mov     [esi+8], ebx
00407CDB|call    j__free
00407CE0|mov     [esi+10h], ebx
00407CE3|mov     [esi+0Ch], ebx
00407CE6|mov     byte ptr [esi+14h], 0
00407CEA|mov     [esi+18h], ebx
00407CED|add     esp, 4
00407CF0|add     esi, 20h ; ' '
00407CF3|dec     edi
00407CF4|jnz     short loc_407CC0
00407CF6|mov     eax, [ebp+24h]
00407CF9|mov     edx, [eax+0Ch]
00407CFC|mov     ecx, 1
00407D01|cmp     edx, ecx
00407D03|jb      short loc_407D33
00407D05|mov     edx, offset Net_OnSplitTimeout
00407D0A|lea     ebx, [ebx+0]
00407D10|mov     eax, [ebp+24h]
00407D13|mov     eax, [eax+4]
00407D16|mov     eax, [eax+ecx*4-4]
00407D1A|cmp     word ptr [eax], 2
00407D1E|jnz     short loc_407D28
00407D20|cmp     [eax+4], edx
00407D23|jnz     short loc_407D28
00407D25|mov     [eax], bx
00407D28|mov     eax, [ebp+24h]
00407D2B|mov     esi, [eax+0Ch]
00407D2E|inc     ecx
00407D2F|cmp     ecx, esi
00407D31|jbe     short loc_407D10
00407D33|mov     [ebp+20h], ebx
00407D36|xor     eax, eax
00407D38|mov     ecx, [esp+0C0h+var_C]
00407D3F|pop     edi
00407D40|pop     esi
00407D41|pop     ebp
00407D42|pop     ebx
00407D43|mov     large fs:0, ecx
00407D4A|add     esp, 0B0h
00407D50|retn    4
00407D53|imul    ecx, 7
00407D56|mov     edx, [esp+ecx+0C0h+var_44]
00407D5A|mov     ecx, [ebp+7Ch]
00407D5D|push    edx
00407D5E|push    ecx
00407D5F|push    eax
00407D60|call    LogDesync_WriteNetworkDesync
00407D65|jmp     short loc_407D36
