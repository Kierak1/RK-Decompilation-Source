// Fallback naked assembly for 0x006BCD00 (sub_6BCD00).
extern "C" int dword_9141C4;
extern "C" void sub_6B4E90();
extern "C" void sub_6B90D0();
extern "C" int sub_6BCBC0;

extern "C" __declspec(naked) void sub_6BCD00()
{
    __asm
    {
        push ebp
        mov ebp, ecx
        cmp dword ptr [ebp+14h], 1
        jnz L6BCD5C
        mov eax, dword ptr dword_9141C4
        push ebx
        push esi
        push edi
        mov dword ptr [ebp+14h], 0
        mov esi, dword ptr [eax+4]
        mov edi, 10101h
        mov ebx, offset sub_6BCBC0
        call sub_6B90D0
        mov eax, dword ptr [ebp+28h]
        xor ebx, ebx
        cmp eax, ebx
        jz L6BCD59
        call sub_6B4E90
        mov ecx, dword ptr [ebp+28h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [ebp+0Ch]
        cmp ecx, ebx
        mov dword ptr [ebp+28h], ebx
        mov byte ptr [ebp+2Ch], bl
        jz L6BCD56
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L6BCD56:
        mov dword ptr [ebp+0Ch], ebx
        L6BCD59:
        pop edi
        pop esi
        pop ebx
        L6BCD5C:
        pop ebp
        ret
    }
}
