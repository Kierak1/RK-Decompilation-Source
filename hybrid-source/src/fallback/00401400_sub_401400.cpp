// Fallback naked assembly for 0x00401400 (sub_401400).
extern "C" int off_7B7CD4;
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" void sub_405730();
extern "C" int unk_7B8928;
extern "C" int unk_8090C8;
extern "C" int unk_A71744;

extern "C" __declspec(naked) void sub_401400()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [edi+8]
        test eax, eax
        push ebp
        push esi
        mov dword ptr [esp+8h], 0
        jbe $+191
        lea esi, [edi+0Ch]
        jmp L401420
        align 16
        L401420:
        sub esp, 20h
        mov eax, esp
        mov dword ptr [eax+4], offset unk_7B8928
        mov dword ptr [eax+1Ch], offset off_7B7CD4
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DECE0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7DECD8
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-18h]
        mov dword ptr [ecx+eax], edx
        lea ecx, [esi+8]
        mov ebp, dword ptr [ecx]
        lea edx, [eax+8]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [edx+4], ebp
        mov ebp, dword ptr [ecx+8]
        mov dword ptr [edx+8], ebp
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [edx+0Ch], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B7D08
        mov ecx, dword ptr [edx+4]
        mov dword ptr [ecx+eax+4], offset off_7B7D00
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        mov dword ptr [esp+2Ch], esp
        mov dword ptr [eax+ecx], 0
        call sub_405730
        add esp, 20h
        test al, al
        jnz L4014BA
        mov ecx, dword ptr [edi+20Ch]
        mov edx, dword ptr [ecx]
        push 0
        push esi
        push offset unk_A71744
        push 4
        push offset unk_8090C8
        call dword ptr [edx+18h]
        L4014BA:
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [edi+8]
        inc eax
        add esi, 20h
        cmp eax, ecx
        mov dword ptr [esp+8h], eax
        jb $-171
        L4014D1:
        pop esi
        pop ebp
        add esp, 8
        ret
    }
}
