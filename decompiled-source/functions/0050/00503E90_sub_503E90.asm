00503E90|push    0FFFFFFFFh
00503E92|push    offset SEH_635AC0
00503E97|mov     eax, large fs:0
00503E9D|push    eax
00503E9E|mov     large fs:0, esp
00503EA5|sub     esp, 2Ch
00503EA8|push    ebx
00503EA9|push    esi
00503EAA|mov     esi, [esp+40h+Block]
00503EAE|push    edi
00503EAF|lea     eax, [esp+44h+var_38]
00503EB3|mov     edi, ecx
00503EB5|push    eax
00503EB6|mov     ebx, offset aFeedback; "Feedback"
00503EBB|mov     ecx, esi
00503EBD|call    sub_6051E0
00503EC2|push    esi; Block
00503EC3|mov     ecx, edi
00503EC5|mov     [esp+48h+var_4], 0
00503ECD|call    sub_5211A0
00503ED2|mov     edx, [esi]
00503ED4|push    offset aFollowingUnit; "following_unit"
00503ED9|lea     eax, [edi+78h]
00503EDC|push    eax
00503EDD|mov     ecx, esi
00503EDF|call    dword ptr [edx+3Ch]
00503EE2|mov     edx, [esi]
00503EE4|push    offset aOffset; "Offset"
00503EE9|lea     eax, [edi+7Ch]
00503EEC|push    eax
00503EED|mov     ecx, esi
00503EEF|call    dword ptr [edx+20h]
00503EF2|mov     edx, [esi]
00503EF4|push    offset aTimeEnd; "time_end"
00503EF9|lea     eax, [edi+8Ch]
00503EFF|push    eax
00503F00|mov     ecx, esi
00503F02|call    dword ptr [edx+44h]
00503F05|mov     edx, [esi]
00503F07|push    offset aAnimToPlay; "anim_to_play"
00503F0C|lea     eax, [edi+84h]
00503F12|push    eax
00503F13|mov     ecx, esi
00503F15|call    dword ptr [edx+48h]
00503F18|mov     edx, [esi]
00503F1A|push    offset aDeltaz; "deltaz"
00503F1F|add     edi, 88h
00503F25|push    edi
00503F26|mov     ecx, esi
00503F28|call    dword ptr [edx+48h]
00503F2B|lea     eax, [esp+44h+var_38]
00503F2F|push    eax
00503F30|mov     [esp+48h+var_4], 0FFFFFFFFh
00503F38|call    sub_605300
00503F3D|mov     ecx, [esp+44h+var_C]
00503F41|pop     edi
00503F42|pop     esi
00503F43|pop     ebx
00503F44|mov     large fs:0, ecx
00503F4B|add     esp, 38h
00503F4E|retn    4
