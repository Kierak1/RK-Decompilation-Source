005211A0|push    0FFFFFFFFh
005211A2|push    offset SEH_597AE0
005211A7|mov     eax, large fs:0
005211AD|push    eax
005211AE|mov     large fs:0, esp
005211B5|sub     esp, 4Ch
005211B8|push    ebx
005211B9|push    ebp
005211BA|push    esi
005211BB|push    edi
005211BC|mov     edi, [esp+68h+Block]
005211C0|lea     eax, [esp+68h+var_38]
005211C4|mov     esi, ecx
005211C6|push    eax
005211C7|mov     ebx, offset aMapobj; "MapObj"
005211CC|mov     ecx, edi
005211CE|call    sub_6051E0
005211D3|push    edi
005211D4|mov     ecx, esi
005211D6|mov     [esp+6Ch+var_4], 0
005211DE|call    sub_620890
005211E3|lea     ecx, [esp+68h+var_58]
005211E7|push    ecx
005211E8|mov     ebx, offset aProperties; "properties"
005211ED|mov     ecx, edi
005211EF|call    sub_6053F0
005211F4|push    offset asc_7B8C1C; "x"
005211F9|mov     byte ptr [esp+6Ch+var_4], 1
005211FE|mov     edx, [edi]
00521200|lea     ebp, [esi+24h]
00521203|push    ebp
00521204|mov     ecx, edi
00521206|call    dword ptr [edx+48h]
00521209|mov     eax, [edi]
0052120B|push    offset aY; "y"
00521210|lea     ecx, [esi+28h]
00521213|push    ecx
00521214|mov     ecx, edi
00521216|call    dword ptr [eax+48h]
00521219|mov     edx, [edi]
0052121B|push    offset aDwflags; "dwFlags"
00521220|lea     eax, [esi+2Ch]
00521223|push    eax
00521224|mov     ecx, edi
00521226|call    dword ptr [edx+44h]
00521229|mov     edx, [edi]
0052122B|push    offset aAnim; "Anim"
00521230|lea     eax, [esi+44h]
00521233|push    eax
00521234|mov     ecx, edi
00521236|call    dword ptr [edx+48h]
00521239|mov     edx, [edi]
0052123B|push    offset aDirx; "DirX"
00521240|lea     eax, [esi+48h]
00521243|push    eax
00521244|mov     ecx, edi
00521246|call    dword ptr [edx+48h]
00521249|mov     edx, [edi]
0052124B|push    offset aDiry; "DirY"
00521250|lea     eax, [esi+4Ch]
00521253|push    eax
00521254|mov     ecx, edi
00521256|call    dword ptr [edx+48h]
00521259|mov     edx, [edi]
0052125B|push    offset aAnimStillFrame; "anim_still_frame"
00521260|lea     eax, [esi+58h]
00521263|push    eax
00521264|mov     ecx, edi
00521266|call    dword ptr [edx+48h]
00521269|mov     edx, [edi]
0052126B|push    offset aTargetanim; "TargetAnim"
00521270|lea     ebx, [esi+50h]
00521273|push    ebx
00521274|mov     ecx, edi
00521276|call    dword ptr [edx+48h]
00521279|cmp     dword ptr [ebx], 0FFFFFFFFh
0052127C|jz      short loc_5212EE
0052127E|mov     eax, [edi]
00521280|push    offset aTransanim; "TransAnim"
00521285|lea     ecx, [esi+54h]
00521288|push    ecx
00521289|mov     ecx, edi
0052128B|call    dword ptr [eax+48h]
0052128E|mov     edx, [edi]
00521290|push    offset aAnimstart; "AnimStart"
00521295|lea     eax, [esi+5Ch]
00521298|push    eax
00521299|mov     ecx, edi
0052129B|call    dword ptr [edx+44h]
0052129E|mov     edx, [edi]
005212A0|push    offset aAnimx; "AnimX"
005212A5|lea     eax, [esi+60h]
005212A8|push    eax
005212A9|mov     ecx, edi
005212AB|call    dword ptr [edx+48h]
005212AE|mov     edx, [edi]
005212B0|push    offset aAnimy; "AnimY"
005212B5|lea     eax, [esi+64h]
005212B8|push    eax
005212B9|mov     ecx, edi
005212BB|call    dword ptr [edx+48h]
005212BE|mov     edx, [edi]
005212C0|push    offset aAnimduration; "AnimDuration"
005212C5|lea     eax, [esi+68h]
005212C8|push    eax
005212C9|mov     ecx, edi
005212CB|call    dword ptr [edx+44h]
005212CE|mov     edx, [edi]
005212D0|push    offset aTransitionanim; "TransitionAnimEnd"
005212D5|lea     eax, [esi+6Ch]
005212D8|push    eax
005212D9|mov     ecx, edi
005212DB|call    dword ptr [edx+44h]
005212DE|mov     edx, [edi]
005212E0|push    offset aActionmoment; "ActionMoment"
005212E5|lea     eax, [esi+70h]
005212E8|push    eax
005212E9|mov     ecx, edi
005212EB|call    dword ptr [edx+44h]
005212EE|mov     edx, [edi]
005212F0|push    offset aRotationtime; "RotationTime"
005212F5|lea     eax, [esi+74h]
005212F8|push    eax
005212F9|mov     ecx, edi
005212FB|call    dword ptr [edx+44h]
005212FE|lea     ecx, [esp+68h+var_58]
00521302|push    ecx
00521303|mov     byte ptr [esp+6Ch+var_4], 0
00521308|call    sub_6054E0
0052130D|lea     edx, [esp+68h+var_58]
00521311|push    edx
00521312|mov     ebx, offset aScriptclass; "ScriptClass"
00521317|mov     ecx, edi
00521319|call    sub_6053F0
0052131E|mov     byte ptr [esp+68h+var_4], 2
00521323|cmp     dword ptr [edi+10h], 1
00521327|jnz     short loc_5213A3
00521329|xor     ebx, ebx
0052132B|mov     [esi+34h], ebx
0052132E|mov     [esi+38h], ebx
00521331|mov     [esi+30h], ebx
00521334|mov     eax, [ebp+0]
00521337|cmp     eax, dword_815248
0052133D|jnz     short loc_52134A
0052133F|mov     ecx, [ebp+4]
00521342|cmp     ecx, dword_81524C
00521348|jz      short loc_521362
0052134A|mov     edx, dword_8F3768
00521350|push    edx
00521351|mov     eax, ebp
00521353|call    sub_522AE0
00521358|mov     ecx, esi
0052135A|mov     [esi+30h], eax
0052135D|call    sub_520050
00521362|push    offset aName; "name"
00521367|lea     ecx, [esp+6Ch+Block]
0052136B|mov     [esi+40h], ebx
0052136E|mov     [esi+3Ch], ebx
00521371|mov     eax, [edi]
00521373|push    ecx
00521374|mov     ecx, edi
00521376|call    dword ptr [eax+30h]
00521379|mov     edx, [esp+68h+Block]
0052137D|cmp     [edx], bl
0052137F|jz      short loc_521393
00521381|mov     ecx, dword_86C708
00521387|call    sub_417320
0052138C|mov     edx, [esp+68h+Block]
00521390|mov     [esi+3Ch], eax
00521393|push    edx; Block
00521394|call    j__free
00521399|add     esp, 4
0052139C|call    sub_5208B0
005213A1|jmp     short loc_5213EE
005213A3|mov     esi, [esi+3Ch]
005213A6|test    esi, esi
005213A8|jz      short loc_5213D3
005213AA|cmp     dword ptr [esi+1Ch], 10h
005213AE|jb      short loc_5213B9
005213B0|mov     edx, [esi+8]
005213B3|mov     [esp+68h+Block], edx
005213B7|jmp     short loc_5213C0
005213B9|add     esi, 8
005213BC|mov     [esp+68h+Block], esi
005213C0|mov     eax, [edi]
005213C2|push    offset aName; "name"
005213C7|lea     ecx, [esp+6Ch+Block]
005213CB|push    ecx
005213CC|mov     ecx, edi
005213CE|call    dword ptr [eax+30h]
005213D1|jmp     short loc_5213EC
005213D3|mov     edx, [edi]
005213D5|push    offset aName; "name"
005213DA|lea     eax, [esp+6Ch+Block]
005213DE|push    eax
005213DF|mov     ecx, edi
005213E1|mov     [esp+70h+Block], offset hwnd
005213E9|call    dword ptr [edx+30h]
005213EC|xor     ebx, ebx
005213EE|lea     ecx, [esp+68h+var_58]
005213F2|push    ecx
005213F3|mov     byte ptr [esp+6Ch+var_4], bl
005213F7|call    sub_6054E0
005213FC|lea     edx, [esp+68h+var_38]
00521400|push    edx
00521401|mov     [esp+6Ch+var_4], 0FFFFFFFFh
00521409|call    sub_605300
0052140E|mov     ecx, [esp+68h+var_C]
00521412|pop     edi
00521413|pop     esi
00521414|pop     ebp
00521415|pop     ebx
00521416|mov     large fs:0, ecx
0052141D|add     esp, 58h
00521420|retn    4
