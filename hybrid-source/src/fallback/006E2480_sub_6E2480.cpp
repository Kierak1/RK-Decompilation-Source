// Fallback naked assembly for 0x006E2480 (sub_6E2480).
extern "C" int GetLastError;
extern "C" int ReadFile;
extern "C" unsigned char byte_6E25C0;
extern "C" int jpt_6E24CD;
extern "C" int off_80D7D4;
extern "C" int off_80D7DC;
extern "C" int off_80D7E4;
extern "C" int off_80D7E8;
extern "C" int off_80D7FC;
extern "C" int off_80D800;
extern "C" int off_80D804;
extern "C" int off_80D808;
extern "C" int off_80D80C;
extern "C" int off_80D810;
extern "C" int off_80D814;
extern "C" int off_80D818;
extern "C" int off_80D81C;
extern "C" int off_80D820;
extern "C" int off_80D824;
extern "C" int off_80D828;

extern "C" __declspec(naked) void sub_6E2480()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+10h]
        test esi, esi
        push edi
        jnz L6E248E
        lea esi, [esp+14h]
        L6E248E:
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [ecx+14h]
        push 0
        push esi
        push edi
        push eax
        push ecx
        call dword ptr [ReadFile]
        test eax, eax
        jnz L6E2567
        call dword ptr [GetLastError]
        mov ecx, eax
        cmp ecx, 0B7h
        mov eax, dword ptr off_80D7D4
        ja L6E2579
        movzx edx, byte_6E25C0[ecx]
        jmp dword ptr jpt_6E24CD[edx*4]
        pop edi
        xor eax, eax
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D7E8
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D7FC
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D800
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D804
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D828
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D808
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D80C
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D810
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D814
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D818
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D820
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D7E4
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D81C
        pop edi
        pop esi
        ret 0Ch
        mov eax, dword ptr off_80D824
        pop edi
        pop esi
        ret 0Ch
        L6E2567:
        mov ecx, dword ptr [esi]
        xor eax, eax
        cmp ecx, edi
        mov ecx, dword ptr off_80D7DC
        setz al
        dec eax
        and eax, ecx
        L6E2579:
        pop edi
        pop esi
        ret 0Ch
    }
}
