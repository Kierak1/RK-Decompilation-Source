// Fallback naked assembly for 0x005AE7C0 (sub_5AE7C0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5AE7C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5AE7ED
        lea esi, [eax+ecx]
        jmp L5AE7EF
        L5AE7ED:
        xor esi, esi
        L5AE7EF:
        mov edx, dword ptr [esi]
        mov ecx, esi
        xor ebp, ebp
        call dword ptr [edx+154h]
        test eax, eax
        jbe L5AE841
        push edi
        L5AE800:
        mov eax, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [eax+13Ch]
        mov edi, eax
        test edi, edi
        jz L5AE831
        mov edx, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [edx+128h]
        test al, al
        jz L5AE831
        mov eax, dword ptr [esi]
        test bl, bl
        setnz cl
        push ecx
        push edi
        mov ecx, esi
        call dword ptr [eax+160h]
        L5AE831:
        mov edx, dword ptr [esi]
        mov ecx, esi
        inc ebp
        call dword ptr [edx+154h]
        cmp ebp, eax
        jb L5AE800
        pop edi
        L5AE841:
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
