// Fallback naked assembly for 0x00592400 (sub_592400).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_592400()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L592429
        add ecx, eax
        jmp L59242B
        L592429:
        xor ecx, ecx
        L59242B:
        mov eax, edx
        and eax, 800000FFh
        jns L59243B
        dec eax
        or eax, 0FFFFFF00h
        inc eax
        L59243B:
        mov byte ptr [ecx+0ABh], al
        mov byte ptr [ecx+0AAh], al
        xor eax, eax
        ret
    }
}
