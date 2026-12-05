// Fallback naked assembly for 0x006C0AD0 (sub_6C0AD0).
extern "C" int SEH_7A159B;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" int off_80A85C;
extern "C" int off_80A860;
extern "C" void sub_6A1500();
extern "C" void sub_6A2610();
extern "C" void sub_6B4390();
extern "C" void sub_6B4670();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_76B750();
extern "C" int unk_7DEF00;

extern "C" __declspec(naked) void sub_6C0AD0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A159B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+40h]
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [ebp+4]
        test ecx, ecx
        jz L6C0B07
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [ebp+4], 0
        L6C0B07:
        mov esi, dword ptr [ebp+8]
        test esi, esi
        jz L6C0B35
        call sub_6A2610
        mov al, byte ptr [esi+13h]
        test al, al
        jz L6C0B25
        mov ebx, dword ptr [esi]
        test ebx, ebx
        jz L6C0B25
        call sub_6B4670
        L6C0B25:
        push esi
        call j__free
        add esp, 4
        mov dword ptr [ebp+8], 0
        L6C0B35:
        push 0
        push 28h
        push 0
        lea eax, [esp+1Ch]
        mov dword ptr [ebp+4], edi
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        test eax, eax
        jnz $+228
        mov edi, offset unk_7DEF00
        lea esi, [esp+10h]
        mov ecx, 12h
        xor edx, edx
        repe cmpsb
        jz L6C0B80
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret 4
        L6C0B80:
        mov ecx, dword ptr [esp+34h]
        call sub_6B4390
        mov ebx, eax
        test ebx, ebx
        jnz L6C0BA9
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret 4
        L6C0BA9:
        mov ecx, ebx
        call sub_6B4800
        test eax, eax
        jz L6C0BD1
        mov esi, dword ptr [esp+34h]
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ecx]
        push 0
        push esi
        push 28h
        push eax
        call dword ptr [edx+10h]
        mov ecx, ebx
        mov edi, eax
        call sub_6B49E0
        jmp L6C0BD7
        L6C0BD1:
        mov edi, dword ptr off_80A860
        L6C0BD7:
        test edi, edi
        jnz L6C0C18
        push 2Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+48h], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+40h], eax
        jz L6C0C0D
        push 64h
        push eax
        push eax
        mov eax, dword ptr [esp+3Ch]
        push eax
        mov eax, dword ptr [esp+44h]
        push 8
        mov ecx, ebx
        mov dl, 4
        call sub_6A1500
        L6C0C0D:
        mov dword ptr [esp+40h], 0FFFFFFFFh
        mov dword ptr [ebp+8], eax
        L6C0C18:
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jnz L6C0C25
        mov edi, dword ptr off_80A85C
        L6C0C25:
        test edi, edi
        jz L6C0C2E
        call sub_6B4670
        L6C0C2E:
        mov eax, edi
        L6C0C30:
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret 4
    }
}
