00515590|push    0FFFFFFFFh
00515592|push    offset SEH_515590
00515597|mov     eax, large fs:0
0051559D|push    eax
0051559E|mov     large fs:0, esp
005155A5|sub     esp, 0B4h
005155AB|push    ebx
005155AC|push    ebp
005155AD|mov     ebp, [esp+0C8h+arg_0]
005155B4|lea     eax, [esp+0C8h+var_38]
005155BB|mov     ebx, ecx
005155BD|push    eax
005155BE|mov     ecx, esi
005155C0|call    sub_6051E0
005155C5|lea     ecx, [esp+0C8h+var_58]
005155C9|push    ecx
005155CA|mov     ebx, offset aProperties; "properties"
005155CF|mov     ecx, esi
005155D1|mov     [esp+0CCh+var_4], 0
005155DC|call    sub_6053F0
005155E1|mov     byte ptr [esp+0C8h+var_4], 1
005155E9|mov     eax, [esi+10h]
005155EC|xor     ebx, ebx
005155EE|cmp     eax, ebx
005155F0|push    offset aCount; "count"
005155F5|jnz     loc_515710
005155FB|mov     edx, [ebp+8]
005155FE|mov     eax, [esi]
00515600|lea     ecx, [esp+0CCh+var_BC]
00515604|push    ecx
00515605|mov     ecx, esi
00515607|mov     [esp+0D0h+var_BC], edx
0051560B|call    dword ptr [eax+44h]
0051560E|mov     eax, [ebp+4]
00515611|mov     ebx, [eax]
00515613|cmp     ebx, eax
00515615|mov     [esp+0C8h+var_C0], ebx
00515619|jz      loc_515824
0051561F|nop
00515620|push    0FFFFFFFFh
00515622|lea     eax, [ebx+0Ch]
00515625|push    0
00515627|push    eax
00515628|lea     ecx, [esp+0D4h+var_B4]
0051562C|mov     [esp+0D4h+var_9C], 0Fh
00515634|mov     dword ptr [esp+0D4h+var_A0], 0
0051563C|mov     byte ptr [esp+0D4h+Block], 0
00515641|call    sub_4019A0
00515646|mov     byte ptr [esp+0C8h+var_4], 2
0051564E|mov     edx, [ebx+28h]
00515651|lea     eax, [esp+0C8h+var_78]
00515655|push    eax
00515656|mov     ebx, offset off_7B8950
0051565B|mov     ecx, esi
0051565D|mov     [esp+0CCh+var_B8], edx
00515661|call    sub_6053F0
00515666|push    edi
00515667|lea     eax, [esp+0CCh+var_B4]
0051566B|mov     byte ptr [esp+0CCh+var_4], 3
00515673|mov     edx, [esi]
00515675|push    eax
00515676|mov     ecx, esi
00515678|call    dword ptr [edx+28h]
0051567B|lea     ecx, [esp+0C8h+var_78]
0051567F|push    ecx
00515680|mov     byte ptr [esp+0CCh+var_4], 2
00515688|call    sub_6054E0
0051568D|lea     edx, [esp+0C8h+var_98]
00515691|push    edx
00515692|mov     ebx, offset aValue; "value"
00515697|mov     ecx, esi
00515699|call    sub_6053F0
0051569E|push    edi
0051569F|lea     ecx, [esp+0CCh+var_B8]
005156A3|mov     byte ptr [esp+0CCh+var_4], 4
005156AB|mov     eax, [esi]
005156AD|push    ecx
005156AE|mov     ecx, esi
005156B0|call    dword ptr [eax+48h]
005156B3|lea     edx, [esp+0C8h+var_98]
005156B7|push    edx
005156B8|mov     byte ptr [esp+0CCh+var_4], 2
005156C0|call    sub_6054E0
005156C5|mov     byte ptr [esp+0C8h+var_4], 1
005156CD|cmp     [esp+0C8h+var_9C], 10h
005156D2|jb      short loc_5156E1
005156D4|mov     eax, [esp+0C8h+Block]
005156D8|push    eax; Block
005156D9|call    j__free
005156DE|add     esp, 4
005156E1|xor     eax, eax
005156E3|lea     edx, [esp+0C8h+var_C0]
005156E7|mov     [esp+0C8h+var_9C], 0Fh
005156EF|mov     dword ptr [esp+0C8h+var_A0], eax
005156F3|mov     byte ptr [esp+0C8h+Block], al
005156F7|call    sub_5D0800
005156FC|mov     eax, [ebp+4]
005156FF|mov     ebx, [esp+0C8h+var_C0]
00515703|cmp     ebx, eax
00515705|jnz     loc_515620
0051570B|jmp     loc_515824
00515710|mov     edx, [esi]
00515712|lea     eax, [esp+0CCh+var_BC]
00515716|push    eax
00515717|mov     ecx, esi
00515719|call    dword ptr [edx+44h]
0051571C|mov     ecx, [ebp+4]
0051571F|mov     edx, [ecx+4]
00515722|push    edx; Block
00515723|mov     ecx, ebp
00515725|call    sub_515080
0051572A|mov     eax, [ebp+4]
0051572D|mov     [eax+4], eax
00515730|mov     eax, [ebp+4]
00515733|mov     [ebp+8], ebx
00515736|mov     [eax], eax
00515738|mov     eax, [ebp+4]
0051573B|mov     [eax+8], eax
0051573E|cmp     [esp+0C8h+var_BC], ebx
00515742|mov     [esp+0C8h+var_C0], ebx
00515746|jz      loc_515824
0051574C|jmp     short loc_515750
0051574E|xor     ebx, ebx
00515750|mov     [esp+0C8h+var_9C], 0Fh
00515758|mov     dword ptr [esp+0C8h+var_A0], ebx
0051575C|mov     byte ptr [esp+0C8h+Block], 0
00515761|lea     eax, [esp+0C8h+var_98]
00515765|push    eax
00515766|mov     ebx, offset off_7B8950
0051576B|mov     ecx, esi
0051576D|mov     byte ptr [esp+0CCh+var_4], 5
00515775|call    sub_6053F0
0051577A|push    edi
0051577B|lea     eax, [esp+0CCh+var_B4]
0051577F|mov     byte ptr [esp+0CCh+var_4], 6
00515787|mov     edx, [esi]
00515789|push    eax
0051578A|mov     ecx, esi
0051578C|call    dword ptr [edx+28h]
0051578F|lea     ecx, [esp+0C8h+var_98]
00515793|push    ecx
00515794|mov     byte ptr [esp+0CCh+var_4], 5
0051579C|call    sub_6054E0
005157A1|lea     edx, [esp+0C8h+var_78]
005157A5|push    edx
005157A6|mov     ebx, offset aValue; "value"
005157AB|mov     ecx, esi
005157AD|call    sub_6053F0
005157B2|push    edi
005157B3|lea     ecx, [esp+0CCh+var_B8]
005157B7|mov     byte ptr [esp+0CCh+var_4], 7
005157BF|mov     eax, [esi]
005157C1|push    ecx
005157C2|mov     ecx, esi
005157C4|call    dword ptr [eax+48h]
005157C7|lea     edx, [esp+0C8h+var_78]
005157CB|push    edx
005157CC|mov     byte ptr [esp+0CCh+var_4], 5
005157D4|call    sub_6054E0
005157D9|push    ebp
005157DA|lea     ecx, [esp+0CCh+var_B4]
005157DE|call    sub_51E7F0
005157E3|mov     ecx, [esp+0C8h+var_B8]
005157E7|mov     [eax], ecx
005157E9|cmp     [esp+0C8h+var_9C], 10h
005157EE|jb      short loc_5157FD
005157F0|mov     edx, [esp+0C8h+Block]
005157F4|push    edx; Block
005157F5|call    j__free
005157FA|add     esp, 4
005157FD|mov     ecx, [esp+0C8h+var_BC]
00515801|xor     eax, eax
00515803|mov     dword ptr [esp+0C8h+var_A0], eax
00515807|mov     byte ptr [esp+0C8h+Block], al
0051580B|mov     eax, [esp+0C8h+var_C0]
0051580F|inc     eax
00515810|cmp     eax, ecx
00515812|mov     [esp+0C8h+var_9C], 0Fh
0051581A|mov     [esp+0C8h+var_C0], eax
0051581E|jnz     loc_51574E
00515824|lea     eax, [esp+0C8h+var_58]
00515828|push    eax
00515829|mov     byte ptr [esp+0CCh+var_4], 0
00515831|call    sub_6054E0
00515836|lea     ecx, [esp+0C8h+var_38]
0051583D|push    ecx
0051583E|mov     [esp+0CCh+var_4], 0FFFFFFFFh
00515849|call    sub_605300
0051584E|mov     ecx, dword ptr [esp+0C8h+var_C]
00515855|pop     ebp
00515856|pop     ebx
00515857|mov     large fs:0, ecx
0051585E|add     esp, 0C0h
00515864|retn
