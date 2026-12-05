// Fallback naked assembly for 0x00603B10 (sub_603B10).
extern "C" int off_7B7CD4;
extern "C" int off_7C30C0;
extern "C" int off_7C30C8;
extern "C" void sub_603A50();
extern "C" int unk_7C30B8;

extern "C" __declspec(naked) void sub_603B10()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, ecx
        jz L603B2B
        mov dword ptr [esi+4], offset unk_7C30B8
        mov dword ptr [esi+374h], offset off_7B7CD4
        L603B2B:
        mov eax, dword ptr [esp+0Ch]
        push eax
        xor eax, eax
        call sub_603A50
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C30C8
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C30C0
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-370h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+348h], ebx
        mov eax, 0Fh
        mov dword ptr [esi+34Ch], eax
        mov byte ptr [esi+338h], bl
        mov dword ptr [esi+368h], eax
        mov dword ptr [esi+364h], ebx
        mov byte ptr [esi+354h], bl
        mov eax, esi
        pop esi
        pop ebx
        ret 4
    }
}
