0041C0B0|mov     eax, large fs:0
0041C0B6|push    0FFFFFFFFh
0041C0B8|push    offset SEH_41C0B0
0041C0BD|push    eax
0041C0BE|mov     large fs:0, esp
0041C0C5|sub     esp, 5DCh
0041C0CB|push    ebx
0041C0CC|push    ebp
0041C0CD|push    esi
0041C0CE|push    edi
0041C0CF|mov     edi, [esp+5F8h+arg_0]
0041C0D6|mov     ebx, [edi]
0041C0D8|add     ebx, 0FFFFFFF8h
0041C0DB|mov     [edi], ebx
0041C0DD|mov     eax, ebx
0041C0DF|mov     ecx, [eax]
0041C0E1|mov     edx, [eax+4]
0041C0E4|movzx   ecx, cx
0041C0E7|mov     ecx, dword_895128[ecx*4]
0041C0EE|xor     ebx, ebx
0041C0F0|cmp     ecx, ebx
0041C0F2|jz      short loc_41C0FC
0041C0F4|add     edx, ecx
0041C0F6|mov     [esp+5F8h+var_5A4], edx
0041C0FA|jmp     short loc_41C100
0041C0FC|mov     [esp+5F8h+var_5A4], ebx
0041C100|add     eax, 0FFFFFFF8h
0041C103|mov     [edi], eax
0041C105|mov     ecx, [eax]
0041C107|mov     edx, [eax+4]
0041C10A|movzx   ecx, cx
0041C10D|mov     ecx, dword_895128[ecx*4]
0041C114|cmp     ecx, ebx
0041C116|jz      short loc_41C120
0041C118|add     edx, ecx
0041C11A|mov     [esp+5F8h+var_5D8], edx
0041C11E|jmp     short loc_41C124
0041C120|mov     [esp+5F8h+var_5D8], ebx
0041C124|add     eax, 0FFFFFFFCh
0041C127|mov     [edi], eax
0041C129|mov     esi, [eax]
0041C12B|add     eax, 0FFFFFFFCh
0041C12E|mov     [edi], eax
0041C130|mov     ax, [eax]
0041C133|cmp     ax, bx
0041C136|jz      short loc_41C146
0041C138|mov     ecx, dword_903AC8
0041C13E|movzx   edx, ax
0041C141|sub     [ecx+1Ch], edx
0041C144|jmp     short loc_41C14E
0041C146|mov     eax, dword_903AC8
0041C14B|mov     [eax+1Ch], ebx
0041C14E|mov     eax, [edi]
0041C150|add     eax, 0FFFFFFFCh
0041C153|mov     [edi], eax
0041C155|mov     ecx, [eax]
0041C157|mov     [esp+5F8h+var_5AC], ecx
0041C15B|push    offset sub_4018E0; void (__thiscall *)(void *)
0041C160|push    offset sub_402930; void (__thiscall *)(void *)
0041C165|push    20h ; ' '; int
0041C167|push    1Ch; unsigned int
0041C169|lea     edx, [esp+608h+var_38C]
0041C170|push    edx; void *
0041C171|mov     [esp+60Ch+var_4], ebx
0041C178|mov     [esp+60Ch+var_5DC], ebx
0041C17C|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0041C181|lea     eax, [esi-1]
0041C184|cmp     eax, 10h
0041C187|mov     byte ptr [esp+5F8h+var_4], 1
0041C18F|jge     short loc_41C1A6
0041C191|mov     ecx, dword_8F3730
0041C197|imul    eax, 5FCh
0041C19D|lea     eax, [eax+ecx+4C0h]
0041C1A4|jmp     short loc_41C1A8
0041C1A6|xor     eax, eax
0041C1A8|mov     eax, [eax+0ACh]
0041C1AE|cmp     eax, ebx
0041C1B0|jz      loc_41C532
0041C1B6|lea     esi, [eax+1C8h]
0041C1BC|mov     eax, [esi+0Ch]
0041C1BF|mov     byte ptr [esp+5F8h+var_5E8+3], 0
0041C1C4|mov     [esp+5F8h+var_590], esi
0041C1C8|mov     ebp, eax
0041C1CA|mov     eax, [esi+0Ch]
0041C1CD|add     eax, [esi+10h]
0041C1D0|cmp     esi, esi
0041C1D2|mov     [esp+5F8h+var_5B0], ebp
0041C1D6|jnz     short loc_41C1E0
0041C1D8|cmp     ebp, eax
0041C1DA|jz      loc_41C4FF
0041C1E0|mov     eax, ebp
0041C1E2|shr     eax, 3
0041C1E5|lea     edx, ds:0[eax*8]
0041C1EC|mov     ecx, ebp
0041C1EE|sub     ecx, edx
0041C1F0|mov     edx, [esi+8]
0041C1F3|cmp     edx, eax
0041C1F5|ja      short loc_41C1F9
0041C1F7|sub     eax, edx
0041C1F9|mov     edx, [esi+4]
0041C1FC|mov     eax, [edx+eax*4]
0041C1FF|lea     eax, [eax+ecx*2]
0041C202|movzx   ecx, word ptr [eax]
0041C205|mov     esi, dword_895128[ecx*4]
0041C20C|test    esi, esi
0041C20E|jz      loc_41C4F1
0041C214|test    dword ptr [esi+2Ch], 1000000h
0041C21B|jz      loc_41C4F1
0041C221|mov     eax, [esi+354h]
0041C227|mov     edx, eax
0041C229|shr     edx, 1Ch
0041C22C|test    dl, 1
0041C22F|jnz     loc_41C4F1
0041C235|mov     bl, 2
0041C237|test    bl, al
0041C239|jnz     loc_41C4F1
0041C23F|push    esi
0041C240|call    sub_41BD60
0041C245|add     esp, 4
0041C248|test    al, al
0041C24A|jnz     loc_41C4F1
0041C250|lea     eax, [esp+5F8h+var_5E4]
0041C254|dec     eax
0041C255|mov     [esp+5F8h+var_594], eax
0041C259|lea     eax, [esp+5F8h+var_5E0]
0041C25D|dec     eax
0041C25E|mov     byte ptr [esp+5F8h+var_5E0], 4
0041C263|mov     byte ptr [esp+5F8h+var_5E0+1], bl
0041C267|mov     byte ptr [esp+5F8h+var_5E0+2], 1
0041C26C|mov     [esp+5F8h+var_5E4], bl
0041C270|mov     [esp+5F8h+var_5E3], 1
0041C275|mov     [esp+5F8h+var_5E2], 1
0041C27A|mov     ebp, 1
0041C27F|mov     [esp+5F8h+var_5A0], eax
0041C283|mov     ebx, ebp
0041C285|mov     eax, esi
0041C287|call    sub_57A050
0041C28C|mov     ecx, [esp+5F8h+var_594]
0041C290|movzx   edx, byte ptr [ecx+ebp]
0041C294|cmp     eax, edx
0041C296|jge     loc_41C4D9
0041C29C|lea     eax, [ebp-1]
0041C29F|xor     ebx, ebx
0041C2A1|cmp     eax, ebx
0041C2A3|jz      short loc_41C2B8
0041C2A5|mov     ebx, eax
0041C2A7|mov     eax, esi
0041C2A9|call    sub_57A050
0041C2AE|test    eax, eax
0041C2B0|jle     loc_41C4D9
0041C2B6|xor     ebx, ebx
0041C2B8|mov     ecx, [esp+5F8h+var_5A0]
0041C2BC|movzx   ecx, byte ptr [ecx+ebp]
0041C2C0|xor     eax, eax
0041C2C2|cmp     ecx, ebx
0041C2C4|mov     [esp+5F8h+var_59C], ecx
0041C2C8|jle     loc_41C4D9
0041C2CE|mov     edx, [esp+5F8h+var_5DC]
0041C2D2|imul    edx, 1Ch
0041C2D5|lea     ecx, [esp+edx+5F8h+var_38C]
0041C2DC|mov     [esp+5F8h+var_5D4], ecx
0041C2E0|inc     eax
0041C2E1|push    eax; int
0041C2E2|push    ebp; int
0041C2E3|lea     edx, [esp+600h+Buffer]
0041C2EA|push    offset aLevelDSkillD; "level%d_skill%d"
0041C2EF|push    edx; Buffer
0041C2F0|mov     [esp+608h+var_598], eax
0041C2F4|call    _sprintf
0041C2F9|sub     esp, 0Ch
0041C2FC|mov     ecx, esp
0041C2FE|lea     eax, [esp+614h+Buffer]
0041C305|mov     dword ptr [ecx+18h], 0Fh
0041C30C|mov     [ecx+14h], ebx
0041C30F|mov     [esp+614h+var_5A8], esp
0041C313|mov     [ecx+4], bl
0041C316|lea     edi, [eax+1]
0041C319|lea     esp, [esp+0]
0041C320|mov     dl, [eax]
0041C322|inc     eax
0041C323|cmp     dl, bl
0041C325|jnz     short loc_41C320
0041C327|sub     eax, edi
0041C329|push    eax
0041C32A|lea     eax, [esp+618h+Buffer]
0041C331|push    eax
0041C332|call    sub_401B20
0041C337|mov     ecx, [esi+3Ch]
0041C33A|push    ecx; int
0041C33B|lea     edi, [esp+618h+var_5D0]
0041C33F|call    sub_56D0A0
0041C344|push    ebx; int
0041C345|push    offset hwnd; int
0041C34A|mov     byte ptr [esp+600h+var_4], 2
0041C352|mov     eax, [esp+600h+var_5BC]
0041C356|push    ebx; int
0041C357|mov     ecx, edi
0041C359|call    sub_41A1E0
0041C35E|test    eax, eax
0041C360|jz      loc_41C495
0041C366|sub     esp, 1Ch
0041C369|mov     ecx, esp
0041C36B|mov     [esp+614h+var_5A8], esp
0041C36F|push    0FFFFFFFFh
0041C371|push    ebx
0041C372|lea     edx, [esp+61Ch+var_5D0]
0041C376|mov     edi, 0Fh
0041C37B|mov     [ecx+18h], edi
0041C37E|mov     [ecx+14h], ebx
0041C381|push    edx
0041C382|mov     [ecx+4], bl
0041C385|call    sub_4019A0
0041C38A|mov     eax, [esi]
0041C38C|mov     ecx, esi
0041C38E|call    dword ptr [eax+84h]
0041C394|cmp     al, bl
0041C396|jz      short loc_41C3C5
0041C398|mov     byte ptr [esp+5F8h+var_4], 1
0041C3A0|cmp     [esp+5F8h+var_5B8], 10h
0041C3A5|jb      short loc_41C40D
0041C3A7|mov     ecx, [esp+5F8h+Block]
0041C3AB|push    ecx; Block
0041C3AC|call    j__free
0041C3B1|add     esp, 4
0041C3B4|mov     [esp+5F8h+var_5B8], edi
0041C3B8|mov     [esp+5F8h+var_5BC], ebx
0041C3BC|mov     byte ptr [esp+5F8h+Block], bl
0041C3C0|jmp     loc_41C485
0041C3C5|sub     esp, 1Ch
0041C3C8|mov     ecx, esp
0041C3CA|mov     [esp+614h+var_5A8], esp
0041C3CE|push    0FFFFFFFFh
0041C3D0|push    ebx
0041C3D1|lea     edx, [esp+61Ch+var_5D0]
0041C3D5|mov     [ecx+18h], edi
0041C3D8|mov     [ecx+14h], ebx
0041C3DB|push    edx
0041C3DC|mov     [ecx+4], bl
0041C3DF|call    sub_4019A0
0041C3E4|mov     eax, [esi+78h]
0041C3E7|push    eax; int
0041C3E8|call    sub_549BC0
0041C3ED|cmp     al, bl
0041C3EF|jz      short loc_41C41B
0041C3F1|mov     byte ptr [esp+5F8h+var_4], 1
0041C3F9|cmp     [esp+5F8h+var_5B8], 10h
0041C3FE|jb      short loc_41C40D
0041C400|mov     eax, [esp+5F8h+Block]
0041C404|push    eax; Block
0041C405|call    j__free
0041C40A|add     esp, 4
0041C40D|mov     [esp+5F8h+var_5B8], edi
0041C411|mov     [esp+5F8h+var_5BC], ebx
0041C415|mov     byte ptr [esp+5F8h+Block], bl
0041C419|jmp     short loc_41C485
0041C41B|mov     edx, [esp+5F8h+var_5AC]
0041C41F|add     edx, 4
0041C422|mov     eax, edx
0041C424|lea     edi, [eax+1]
0041C427|mov     cl, [eax]
0041C429|inc     eax
0041C42A|cmp     cl, bl
0041C42C|jnz     short loc_41C427
0041C42E|sub     eax, edi
0041C430|push    eax
0041C431|mov     eax, [esp+5FCh+var_5BC]
0041C435|push    edx
0041C436|push    ebx
0041C437|lea     ecx, [esp+604h+var_5D0]
0041C43B|call    sub_41A1E0
0041C440|test    eax, eax
0041C442|jz      short loc_41C4C3
0041C444|mov     edi, [esp+5F8h+var_5DC]
0041C448|push    0FFFFFFFFh
0041C44A|push    ebx
0041C44B|lea     ecx, [esp+600h+var_5D0]
0041C44F|push    ecx
0041C450|mov     ecx, [esp+604h+var_5D4]
0041C454|mov     [esp+edi*4+604h+var_58C], esi
0041C458|call    sub_4019A0
0041C45D|mov     eax, [esp+5F8h+var_5D4]
0041C461|mov     [esp+edi*4+5F8h+var_50C], ebp
0041C468|inc     edi
0041C469|add     eax, 1Ch
0041C46C|lea     ecx, [esp+5F8h+var_5D0]; void *
0041C470|mov     [esp+5F8h+var_5DC], edi
0041C474|mov     [esp+5F8h+var_5D4], eax
0041C478|mov     byte ptr [esp+5F8h+var_4], 1
0041C480|call    sub_4018E0
0041C485|mov     eax, [esp+5F8h+var_598]
0041C489|cmp     eax, [esp+5F8h+var_59C]
0041C48D|jl      loc_41C2E0
0041C493|jmp     short loc_41C4D9
0041C495|mov     byte ptr [esp+5F8h+var_4], 1
0041C49D|cmp     [esp+5F8h+var_5B8], 10h
0041C4A2|jb      short loc_41C4B1
0041C4A4|mov     edx, [esp+5F8h+Block]
0041C4A8|push    edx; Block
0041C4A9|call    j__free
0041C4AE|add     esp, 4
0041C4B1|mov     [esp+5F8h+var_5B8], 0Fh
0041C4B9|mov     [esp+5F8h+var_5BC], ebx
0041C4BD|mov     byte ptr [esp+5F8h+Block], bl
0041C4C1|jmp     short loc_41C4D9
0041C4C3|mov     al, 1
0041C4C5|lea     ecx, [esp+5F8h+var_5D0]; void *
0041C4C9|mov     byte ptr [esp+5F8h+var_5E8+3], al
0041C4CD|mov     byte ptr [esp+5F8h+var_4], al
0041C4D4|call    sub_4018E0
0041C4D9|inc     ebp
0041C4DA|lea     eax, [ebp-1]
0041C4DD|cmp     eax, 3
0041C4E0|jl      loc_41C283
0041C4E6|mov     edi, [esp+5F8h+arg_0]
0041C4ED|mov     ebp, [esp+5F8h+var_5B0]
0041C4F1|mov     ebx, [esp+5F8h+var_5DC]
0041C4F5|mov     esi, [esp+5F8h+var_590]
0041C4F9|inc     ebp
0041C4FA|jmp     loc_41C1CA
0041C4FF|test    ebx, ebx
0041C501|jz      short loc_41C532
0041C503|mov     al, byte ptr [esp+5F8h+var_5E8+3]
0041C507|test    al, al
0041C509|jz      short loc_41C510
0041C50B|lea     eax, [ebx-1]
0041C50E|jmp     short loc_41C529
0041C510|mov     ecx, dword_8F3730
0041C516|mov     edx, [ecx+494h]
0041C51C|add     ecx, 494h
0041C522|dec     ebx
0041C523|push    ebx
0041C524|push    0
0041C526|call    dword ptr [edx+14h]
0041C529|cmp     eax, 0FFFFFFFFh
0041C52C|jnz     loc_41C5E1
0041C532|mov     ecx, [esp+5F8h+var_5D8]
0041C536|mov     word ptr [esp+5F8h+var_5B4], 0FFFFh
0041C53D|mov     edx, [esp+5F8h+var_5B4]
0041C541|xor     eax, eax
0041C543|mov     [ecx], edx
0041C545|mov     [ecx+4], eax
0041C548|mov     ecx, dword_913BEC
0041C54E|xor     ebx, ebx
0041C550|cmp     ecx, ebx
0041C552|jnz     short loc_41C589
0041C554|mov     ecx, offset dword_8EBA68
0041C559|mov     dword_8EBA6C, offset unk_7BA840
0041C563|mov     dword_8EBA70, ebx
0041C569|mov     dword_8EBA68, offset off_7DE178
0041C573|mov     dword_8EBA78, offset off_7DF078
0041C57D|mov     dword_8EBA74, ebx
0041C583|mov     dword_913BEC, ecx
0041C589|mov     eax, [ecx]
0041C58B|push    6
0041C58D|call    dword ptr [eax+4]
0041C590|cmp     eax, ebx
0041C592|jnz     short loc_41C598
0041C594|xor     eax, eax
0041C596|jmp     short loc_41C5BA
0041C598|mov     ecx, offset hwnd
0041C59D|lea     esi, [eax+4]
0041C5A0|mov     word ptr [eax+2], 1
0041C5A6|mov     word ptr [eax], 6
0041C5AB|sub     esi, ecx
0041C5AD|lea     ecx, [ecx+0]
0041C5B0|mov     dl, [ecx]
0041C5B2|mov     [esi+ecx], dl
0041C5B5|inc     ecx
0041C5B6|test    dl, dl
0041C5B8|jnz     short loc_41C5B0
0041C5BA|mov     ecx, [edi]
0041C5BC|mov     [ecx], eax
0041C5BE|mov     esi, [edi]
0041C5C0|add     esi, 4
0041C5C3|mov     [edi], esi
0041C5C5|mov     eax, esi
0041C5C7|mov     esi, dword_903AC8
0041C5CD|mov     ecx, [esi+1Ch]
0041C5D0|cmp     ecx, ebx
0041C5D2|jz      loc_41C6B6
0041C5D8|mov     edx, eax
0041C5DA|sub     edx, ecx
0041C5DC|jmp     loc_41C6B8
0041C5E1|mov     ecx, [esp+eax*4+5F8h+var_58C]
0041C5E5|mov     cx, [ecx+8]
0041C5E9|mov     edx, [esp+5F8h+var_5D8]
0041C5ED|mov     word ptr [esp+5F8h+var_5B4], cx
0041C5F2|mov     esi, [esp+5F8h+var_5B4]
0041C5F6|xor     ecx, ecx
0041C5F8|mov     [edx+4], ecx
0041C5FB|mov     ecx, [esp+5F8h+var_5A4]
0041C5FF|mov     [edx], esi
0041C601|mov     edx, [esp+eax*4+5F8h+var_50C]
0041C608|imul    eax, 1Ch
0041C60B|lea     eax, [esp+eax+5F8h+var_38C]
0041C612|mov     [ecx], edx
0041C614|cmp     dword ptr [eax+18h], 10h
0041C618|jb      short loc_41C61F
0041C61A|mov     edi, [eax+4]
0041C61D|jmp     short loc_41C622
0041C61F|lea     edi, [eax+4]
0041C622|mov     eax, edi
0041C624|lea     edx, [eax+1]
0041C627|mov     cl, [eax]
0041C629|inc     eax
0041C62A|test    cl, cl
0041C62C|jnz     short loc_41C627
0041C62E|mov     ecx, dword_913BEC
0041C634|sub     eax, edx
0041C636|xor     ebx, ebx
0041C638|cmp     ecx, ebx
0041C63A|lea     esi, [eax+6]
0041C63D|jnz     short loc_41C674
0041C63F|mov     ecx, offset dword_8EBA68
0041C644|mov     dword_8EBA6C, offset unk_7BA840
0041C64E|mov     dword_8EBA70, ebx
0041C654|mov     dword_8EBA68, offset off_7DE178
0041C65E|mov     dword_8EBA78, offset off_7DF078
0041C668|mov     dword_8EBA74, ebx
0041C66E|mov     dword_913BEC, ecx
0041C674|mov     edx, [ecx]
0041C676|movzx   eax, si
0041C679|push    eax
0041C67A|call    dword ptr [edx+4]
0041C67D|cmp     eax, ebx
0041C67F|jnz     short loc_41C68F
0041C681|mov     edi, [esp+5F8h+arg_0]
0041C688|xor     eax, eax
0041C68A|jmp     loc_41C5BA
0041C68F|mov     [eax], si
0041C692|lea     esi, [eax+4]
0041C695|mov     word ptr [eax+2], 1
0041C69B|mov     ecx, edi
0041C69D|sub     esi, edi
0041C69F|nop
0041C6A0|mov     dl, [ecx]
0041C6A2|mov     [esi+ecx], dl
0041C6A5|inc     ecx
0041C6A6|test    dl, dl
0041C6A8|jnz     short loc_41C6A0
0041C6AA|mov     edi, [esp+5F8h+arg_0]
0041C6B1|jmp     loc_41C5BA
0041C6B6|xor     edx, edx
0041C6B8|mov     word ptr [eax+2], 0Bh
0041C6BE|mov     [eax], dx
0041C6C1|mov     edx, [edi]
0041C6C3|mov     [esi+1Ch], edx
0041C6C6|mov     eax, [edi]
0041C6C8|push    offset sub_4018E0; void (__thiscall *)(void *)
0041C6CD|add     eax, 4
0041C6D0|push    20h ; ' '; int
0041C6D2|mov     [edi], eax
0041C6D4|push    1Ch; unsigned int
0041C6D6|lea     eax, [esp+604h+var_38C]
0041C6DD|push    eax; void *
0041C6DE|mov     byte ptr [esp+608h+var_4], 0
0041C6E6|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0041C6EB|mov     [esp+5F8h+var_4], 0FFFFFFFFh
0041C6F6|mov     esi, [esp+5F8h+var_5AC]
0041C6FA|test    esi, esi
0041C6FC|jz      short loc_41C72E
0041C6FE|dec     word ptr [esi+2]
0041C702|cmp     word ptr [esi+2], 0
0041C707|ja      short loc_41C72E
0041C709|mov     eax, dword_913BEC
0041C70E|test    eax, eax
0041C710|jnz     short loc_41C726
0041C712|mov     ecx, 1
0041C717|mov     eax, offset dword_8EBA68
0041C71C|call    sub_6B4D40
0041C721|mov     dword_913BEC, eax
0041C726|mov     edx, [eax]
0041C728|push    esi
0041C729|mov     ecx, eax
0041C72B|call    dword ptr [edx+0Ch]
0041C72E|mov     ecx, [esp+5F8h+var_C]
0041C735|pop     edi
0041C736|pop     esi
0041C737|pop     ebp
0041C738|xor     eax, eax
0041C73A|mov     large fs:0, ecx
0041C741|pop     ebx
0041C742|add     esp, 5E8h
0041C748|retn
