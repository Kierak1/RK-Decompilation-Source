// Fallback naked assembly for 0x004B5E70 (sub_4B5E70).
extern "C" int dword_85324C;
extern "C" int dword_8F372C;
extern "C" int jpt_4B5EAE;
extern "C" void sub_489740();
extern "C" void sub_4898C0();
extern "C" void sub_4B5E30();
extern "C" void sub_4C34F0();
extern "C" int unk_A6F094;

extern "C" __declspec(naked) void sub_4B5E70()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+34h]
        test al, al
        jnz L4B5F58
        mov al, byte ptr [esi+35h]
        test al, al
        jnz L4B5F58
        mov eax, dword ptr [esp+8h]
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push edi
        push ebx
        push ebp
        mov edi, offset unk_A6F094
        call sub_4C34F0
        dec eax
        cmp eax, 3
        ja L4B5F43
        jmp dword ptr jpt_4B5EAE[eax*4]
        mov al, byte ptr [esi+54h]
        test al, al
        jz L4B5F43
        mov edi, dword ptr dword_85324C
        push 1
        call sub_489740
        test al, al
        jz L4B5EDB
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0B8h]
        L4B5EDB:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+68h]
        jmp L4B5F43
        mov al, byte ptr [esi+54h]
        test al, al
        jz L4B5F43
        mov eax, dword ptr dword_85324C
        push 1
        push eax
        call sub_4898C0
        test al, al
        jz L4B5F06
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0B4h]
        L4B5F06:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+68h]
        jmp L4B5F43
        mov eax, dword ptr [esi+44h]
        cmp eax, 4
        jz L4B5F43
        mov edx, dword ptr [esi]
        inc eax
        mov ecx, esi
        mov dword ptr [esi+44h], eax
        call dword ptr [edx+0B0h]
        jmp L4B5F3C
        mov eax, dword ptr [esi+44h]
        test eax, eax
        jz L4B5F43
        dec eax
        mov dword ptr [esi+44h], eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0B0h]
        L4B5F3C:
        mov ecx, esi
        call sub_4B5E30
        L4B5F43:
        mov ecx, dword ptr dword_8F372C
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        push ebx
        push ebp
        push eax
        call dword ptr [edx+54h]
        pop edi
        pop ebp
        pop ebx
        L4B5F58:
        pop esi
        ret 0Ch
    }
}
