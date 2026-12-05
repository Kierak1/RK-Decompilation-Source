00591090|mov     eax, large fs:0
00591096|mov     ecx, dword_903AC8
0059109C|push    0FFFFFFFFh
0059109E|push    offset SEH_7293C0
005910A3|push    eax
005910A4|mov     large fs:0, esp
005910AB|sub     esp, 20h
005910AE|push    ebx
005910AF|push    ebp
005910B0|mov     ebp, [esp+34h+arg_0]
005910B4|mov     edx, [ebp+0]
005910B7|add     edx, 0FFFFFFFCh
005910BA|push    esi
005910BB|mov     eax, edx
005910BD|mov     [ebp+0], edx
005910C0|mov     ax, [eax]
005910C3|xor     esi, esi
005910C5|cmp     ax, si
005910C8|push    edi; ArgList
005910C9|jz      short loc_5910D8
005910CB|mov     edx, [ecx+1Ch]
005910CE|movzx   eax, ax
005910D1|sub     edx, eax
005910D3|mov     [ecx+1Ch], edx
005910D6|jmp     short loc_5910DB
005910D8|mov     [ecx+1Ch], esi
005910DB|mov     eax, [ebp+0]
005910DE|add     eax, 0FFFFFFFCh
005910E1|mov     [ebp+0], eax
005910E4|mov     edi, [eax]
005910E6|add     eax, 0FFFFFFF8h
005910E9|mov     [ebp+0], eax
005910EC|mov     ecx, [eax]
005910EE|mov     edx, [eax+4]
005910F1|movzx   ecx, cx
005910F4|mov     ecx, dword_895128[ecx*4]
005910FB|cmp     ecx, esi
005910FD|jz      short loc_59110A
005910FF|lea     ebx, [edx+ecx]
00591102|cmp     ebx, esi
00591104|mov     [esp+3Ch+var_2C], ebx
00591108|jnz     short loc_591112
0059110A|mov     byte ptr [eax], 0
0059110D|jmp     loc_591217
00591112|lea     ecx, [edi+4]
00591115|mov     eax, ecx
00591117|mov     [esp+3Ch+var_14], esi
0059111B|mov     [esp+3Ch+var_10], 0Fh
00591123|mov     byte ptr [esp+3Ch+Block], 0
00591128|lea     esi, [eax+1]
0059112B|jmp     short loc_591130
0059112D|align 10h
00591130|mov     dl, [eax]
00591132|inc     eax
00591133|test    dl, dl
00591135|jnz     short loc_591130
00591137|sub     eax, esi
00591139|push    eax
0059113A|push    ecx
0059113B|lea     ecx, [esp+44h+var_28]
0059113F|call    sub_401B20
00591144|lea     esi, [ebx+100h]
0059114A|lea     eax, [esp+3Ch+var_28]
0059114E|lea     ebx, [esp+3Ch+arg_0]
00591152|mov     [esp+3Ch+var_4], 0
0059115A|call    sub_43CCA0
0059115F|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00591167|cmp     [esp+3Ch+var_10], 10h
0059116C|jb      short loc_59117B
0059116E|mov     edx, [esp+3Ch+Block]
00591172|push    edx; Block
00591173|call    j__free
00591178|add     esp, 4
0059117B|xor     ebx, ebx
0059117D|cmp     edi, ebx
0059117F|mov     [esp+3Ch+var_10], 0Fh
00591187|mov     [esp+3Ch+var_14], ebx
0059118B|mov     byte ptr [esp+3Ch+Block], bl
0059118F|jz      short loc_5911C0
00591191|dec     word ptr [edi+2]
00591195|cmp     [edi+2], bx
00591199|ja      short loc_5911C0
0059119B|mov     eax, dword_913BEC
005911A0|cmp     eax, ebx
005911A2|jnz     short loc_5911B8
005911A4|mov     ecx, 1
005911A9|mov     eax, offset dword_8EBA68
005911AE|call    sub_6B4D40
005911B3|mov     dword_913BEC, eax
005911B8|mov     edx, [eax]
005911BA|push    edi
005911BB|mov     ecx, eax
005911BD|call    dword ptr [edx+0Ch]
005911C0|mov     ecx, [esp+3Ch+var_2C]
005911C4|mov     eax, [esp+3Ch+arg_0]
005911C8|cmp     eax, [ecx+104h]
005911CE|jz      short loc_5911DF
005911D0|mov     cl, [eax+40h]
005911D3|mov     eax, [ebp+0]
005911D6|cmp     cl, bl
005911D8|setnz   dl
005911DB|mov     [eax], dl
005911DD|jmp     short loc_591217
005911DF|call    NetConsole_Get
005911E4|cmp     [eax+40A3h], bl
005911EA|jz      short loc_591212
005911EC|push    offset asc_7B7EDC; "\r\n "
005911F1|call    NetConsole_Get
005911F6|call    sub_404060
005911FB|add     esp, 4
005911FE|push    offset aSkillIsNotDeve; "Skill is not developed"
00591203|call    NetConsole_Get
00591208|mov     edi, eax
0059120A|call    NetConsole_Printf
0059120F|add     esp, 4
00591212|mov     ecx, [ebp+0]
00591215|mov     [ecx], bl
00591217|mov     eax, [ebp+0]
0059121A|mov     ecx, [esp+3Ch+var_C]
0059121E|pop     edi
0059121F|inc     eax
00591220|mov     [ebp+0], eax
00591223|pop     esi
00591224|pop     ebp
00591225|xor     eax, eax
00591227|pop     ebx
00591228|mov     large fs:0, ecx
0059122F|add     esp, 2Ch
00591232|retn
