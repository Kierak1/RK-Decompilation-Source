// Fallback naked assembly for 0x005A65D0 (sub_5A65D0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_57EB00();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5A65D0()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        test edi, edi
        mov esi, ecx
        jz L5A65F0
        test dword ptr [edi+2Ch], 400000h
        jz L5A65F0
        mov ebp, edi
        mov dword ptr [esp+10h], ebp
        jmp L5A65FC
        L5A65F0:
        mov dword ptr [esp+10h], 0
        mov ebp, dword ptr [esp+10h]
        L5A65FC:
        movzx eax, word ptr [esi+36Ch]
        mov ecx, dword_895128[eax*4]
        test ecx, ecx
        mov dword ptr [esp+18h], ecx
        jz L5A668D
        mov eax, dword ptr [edi+24h]
        mov ebp, dword ptr [esi+24h]
        mov edx, dword ptr [edi+28h]
        mov ebx, dword ptr [esi+28h]
        sub ebp, eax
        mov eax, dword ptr [ecx+28h]
        mov ecx, dword ptr [ecx+24h]
        sub ebx, edx
        sub eax, edx
        sub ecx, dword ptr [edi+24h]
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, ebp
        mov edx, ebx
        imul ecx, ebp
        imul edx, ebx
        add ecx, edx
        mov dword ptr [esp+14h], eax
        call sub_6019C0
        mov ecx, dword ptr [esp+14h]
        add ecx, eax
        mov eax, dword ptr [edi+3Ch]
        mov edx, dword ptr [eax+21Ch]
        mov eax, dword ptr [esp+18h]
        mov eax, dword ptr [eax+3Ch]
        mov ebp, dword ptr [eax+21Ch]
        mov eax, dword ptr [esi+3Ch]
        mov ebx, dword ptr [eax+21Ch]
        neg edx
        shl edx, 1
        sub edx, ebp
        mov ebp, dword ptr [esp+10h]
        sub edx, ebx
        add ecx, edx
        mov eax, ecx
        cdq
        sub eax, edx
        sar eax, 1
        jmp L5A66BE
        L5A668D:
        mov eax, dword ptr [esi+28h]
        mov ebx, dword ptr [edi+28h]
        mov edx, dword ptr [edi+24h]
        mov ecx, dword ptr [esi+24h]
        sub ecx, edx
        sub eax, ebx
        imul ecx, ecx
        mov edx, eax
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esi+3Ch]
        sub eax, dword ptr [ecx+21Ch]
        mov edx, dword ptr [edi+3Ch]
        sub eax, dword ptr [edx+21Ch]
        L5A66BE:
        mov ecx, dword ptr [edi+274h]
        mov edx, dword ptr [edi+3Ch]
        mov edx, dword ptr [edx+228h]
        lea ecx, [ecx+ecx*4]
        lea ebx, [edx+ecx*8]
        mov ecx, dword ptr [esi+270h]
        add ebx, eax
        cmp eax, ecx
        jge L5A66E2
        add ebx, 28h
        L5A66E2:
        mov edx, edi
        call sub_57EB00
        test al, al
        jz L5A66F3
        sub ebx, 320h
        L5A66F3:
        test dword ptr [esi+2Ch], 20000h
        jz L5A66FF
        add ebx, 50h
        L5A66FF:
        mov di, word ptr [edi+8]
        cmp di, word ptr [esi+364h]
        jnz L5A6712
        sub ebx, 0C8h
        L5A6712:
        mov ecx, dword ptr [esi+340h]
        cmp ecx, 0FFFFFFFFh
        jz L5A674A
        mov eax, dword ptr [esi+18h]
        mov eax, dword ptr [eax+4]
        sub eax, ecx
        cmp eax, 1F4h
        jbe L5A674A
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 0FAh
        push 0
        call dword ptr [edx+14h]
        add ebx, eax
        L5A674A:
        test ebp, ebp
        jz L5A677E
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0C8h]
        test al, al
        jnz L5A677E
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C8h]
        test al, al
        jnz L5A677E
        mov si, word ptr [esi+8]
        cmp word ptr [ebp+364h], si
        jnz L5A677E
        sub ebx, 0C8h
        L5A677E:
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        add esp, 0Ch
        ret
    }
}
