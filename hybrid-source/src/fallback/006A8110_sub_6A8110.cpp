// Fallback naked assembly for 0x006A8110 (sub_6A8110).
extern "C" int SEH_79F753;
extern "C" int off_7B7CD4;
extern "C" int off_7DDAE0;
extern "C" int off_7DDAE8;
extern "C" void sub_6A7F40();
extern "C" void sub_6CCEC0();
extern "C" int unk_7D6FC0;

extern "C" __declspec(naked) void sub_6A8110()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F753
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L6A8143
        mov dword ptr [esi+4], offset unk_7D6FC0
        mov dword ptr [esi+70h], offset off_7B7CD4
        L6A8143:
        xor eax, eax
        call sub_6A7F40
        mov dword ptr [esp+10h], edi
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DDAE8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DDAE0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-6Ch]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+54h], edi
        mov dword ptr [esi+58h], edi
        mov dword ptr [esi+5Ch], edi
        mov byte ptr [esp+10h], 1
        mov dword ptr [esi+64h], edi
        mov dword ptr [esi+68h], edi
        call sub_6CCEC0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+60h], eax
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
