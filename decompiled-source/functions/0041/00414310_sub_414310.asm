00414310|push    ebp
00414311|mov     ebp, esp
00414313|and     esp, 0FFFFFFF8h
00414316|push    0FFFFFFFFh
00414318|push    offset SEH_414310
0041431D|mov     eax, large fs:0
00414323|push    eax
00414324|mov     large fs:0, esp
0041432B|sub     esp, 64h
0041432E|push    ebx
0041432F|push    esi
00414330|lea     eax, [esp+78h+var_3C]
00414334|mov     esi, ecx
00414336|push    eax
00414337|mov     ebx, edx
00414339|mov     ecx, edi
0041433B|call    sub_6051E0
00414340|lea     ecx, [esp+78h+var_5C]
00414344|push    ecx
00414345|mov     ebx, offset aProperties; "properties"
0041434A|mov     ecx, edi
0041434C|mov     [esp+7Ch+var_4], 0
00414354|call    sub_6053F0
00414359|mov     byte ptr [esp+78h+var_4], 1
0041435E|mov     eax, [edi+10h]
00414361|xor     ebx, ebx
00414363|cmp     eax, ebx
00414365|jnz     short loc_414393
00414367|mov     eax, [esi+4]
0041436A|cmp     eax, ebx
0041436C|jnz     short loc_414374
0041436E|mov     [esp+78h+var_70], ebx
00414372|jmp     short loc_414380
00414374|mov     edx, [esi+8]
00414377|sub     edx, eax
00414379|sar     edx, 3
0041437C|mov     [esp+78h+var_70], edx
00414380|mov     eax, [edi]
00414382|push    offset aCount; "count"
00414387|lea     ecx, [esp+7Ch+var_70]
0041438B|push    ecx
0041438C|mov     ecx, edi
0041438E|call    dword ptr [eax+44h]
00414391|jmp     short loc_4143BD
00414393|mov     edx, [edi]
00414395|push    offset aCount; "count"
0041439A|lea     eax, [esp+7Ch+var_70]
0041439E|push    eax
0041439F|mov     ecx, edi
004143A1|call    dword ptr [edx+44h]
004143A4|mov     eax, [esi+4]
004143A7|cmp     eax, ebx
004143A9|jz      short loc_4143B4
004143AB|push    eax; Block
004143AC|call    j__free
004143B1|add     esp, 4
004143B4|mov     [esi+4], ebx
004143B7|mov     [esi+8], ebx
004143BA|mov     [esi+0Ch], ebx
004143BD|lea     ecx, [esp+78h+var_5C]
004143C1|push    ecx
004143C2|mov     byte ptr [esp+7Ch+var_4], bl
004143C6|call    sub_6054E0
004143CB|cmp     [esp+78h+var_70], ebx
004143CF|mov     edx, [esi+4]
004143D2|mov     dword ptr [esp+78h+var_6C], edx
004143D6|mov     [esp+78h+var_68], ebx
004143DA|jbe     short loc_41444D
004143DC|lea     esp, [esp+0]
004143E0|lea     eax, [esp+78h+var_5C]
004143E4|push    eax
004143E5|mov     ebx, offset aObject; "object"
004143EA|mov     ecx, edi
004143EC|call    sub_6053F0
004143F1|mov     byte ptr [esp+78h+var_4], 2
004143F6|mov     eax, [edi+10h]
004143F9|mov     edx, [edi]
004143FB|test    eax, eax
004143FD|mov     eax, [ebp+arg_0]
00414400|push    eax
00414401|jnz     short loc_41440F
00414403|mov     ecx, dword ptr [esp+7Ch+var_6C]
00414407|push    ecx
00414408|mov     ecx, edi
0041440A|call    dword ptr [edx+20h]
0041440D|jmp     short loc_414422
0041440F|lea     ecx, [esp+7Ch+var_64]
00414413|push    ecx
00414414|mov     ecx, edi
00414416|call    dword ptr [edx+20h]
00414419|lea     edx, [esp+78h+var_64]
0041441D|call    sub_40A930
00414422|lea     edx, [esp+78h+var_5C]
00414426|push    edx
00414427|mov     byte ptr [esp+7Ch+var_4], 0
0041442C|call    sub_6054E0
00414431|mov     ebx, dword ptr [esp+78h+var_6C]
00414435|mov     eax, [esp+78h+var_68]
00414439|mov     ecx, [esp+78h+var_70]
0041443D|add     ebx, 8
00414440|inc     eax
00414441|cmp     eax, ecx
00414443|mov     dword ptr [esp+78h+var_6C], ebx
00414447|mov     [esp+78h+var_68], eax
0041444B|jb      short loc_4143E0
0041444D|lea     eax, [esp+78h+var_3C]
00414451|push    eax
00414452|mov     [esp+7Ch+var_4], 0FFFFFFFFh
0041445A|call    sub_605300
0041445F|mov     ecx, dword ptr [esp+78h+var_C]
00414463|pop     esi
00414464|mov     large fs:0, ecx
0041446B|pop     ebx
0041446C|mov     esp, ebp
0041446E|pop     ebp
0041446F|retn
