// Fallback naked assembly for 0x006AE6B0 (sub_6AE6B0).
extern "C" int off_7DD7C8;
extern "C" int off_7DDDB0;

extern "C" __declspec(naked) void sub_6AE6B0()
{
    __asm
    {
        mov edx, dword ptr [ecx+28h]
        test edx, edx
        mov dword ptr [ecx], offset off_7DDDB0
        jz L6AE6DF
        mov eax, dword ptr [edx+0Ch]
        cmp eax, ecx
        jnz L6AE6CC
        mov eax, dword ptr [ecx+24h]
        mov dword ptr [edx+0Ch], eax
        jmp L6AE6DF
        L6AE6CC:
        cmp dword ptr [eax+24h], ecx
        jz L6AE6D9
        L6AE6D1:
        mov eax, dword ptr [eax+24h]
        cmp dword ptr [eax+24h], ecx
        jnz L6AE6D1
        L6AE6D9:
        mov edx, dword ptr [ecx+24h]
        mov dword ptr [eax+24h], edx
        L6AE6DF:
        mov al, byte ptr [ecx+10h]
        test al, al
        mov dword ptr [ecx], offset off_7DD7C8
        jz L6AE6FA
        mov ecx, dword ptr [ecx+0Ch]
        test ecx, ecx
        jz L6AE6FA
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L6AE6FA:
        ret
    }
}
