// Fallback naked assembly for 0x006F4220 (sub_6F4220).
extern "C" __declspec(naked) void sub_6F4220()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+7Dh]
        test cl, cl
        jz L6F422F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L6F422F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+7Dh]
        test bl, bl
        jnz L6F4253
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+7Dh]
        test bl, bl
        jnz L6F424F
        L6F4243:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+7Dh]
        test bl, bl
        jz L6F4243
        L6F424F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L6F4253:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+7Dh]
        test cl, cl
        jnz L6F427B
        align 16
        L6F4260:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L6F4272
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+7Dh]
        test cl, cl
        jz L6F4260
        L6F4272:
        mov cl, byte ptr [eax+7Dh]
        test cl, cl
        jnz L6F427B
        mov dword ptr [edx], eax
        L6F427B:
        pop ebx
        ret
    }
}
