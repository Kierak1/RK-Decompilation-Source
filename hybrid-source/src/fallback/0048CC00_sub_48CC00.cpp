// Fallback naked assembly for 0x0048CC00 (sub_48CC00).
extern "C" int dword_8F3698;
extern "C" int dword_8F36D8;
extern "C" void sub_4B5E70();

extern "C" __declspec(naked) void sub_48CC00()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+8h]
        cmp ecx, 202h
        push edi
        mov edi, dword ptr [esp+10h]
        jnz L48CC59
        movzx eax, di
        cmp eax, 2Ah
        jz L48CC3B
        cmp eax, 2Fh
        jnz L48CC59
        mov eax, dword ptr dword_8F3698
        add eax, 0FFFFFFECh
        xor edx, edx
        test eax, eax
        setl dl
        dec edx
        and edx, eax
        mov dword ptr dword_8F3698, edx
        jmp L48CC59
        L48CC3B:
        mov eax, dword ptr dword_8F3698
        add eax, 14h
        cmp eax, 0FFh
        mov dword ptr dword_8F3698, 0FFh
        jg L48CC59
        mov dword ptr dword_8F3698, eax
        L48CC59:
        mov eax, dword ptr [esp+14h]
        push eax
        push edi
        push ecx
        mov ecx, esi
        call sub_4B5E70
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+68h]
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+74h]
        pop edi
        pop esi
        ret 0Ch
    }
}
