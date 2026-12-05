// Fallback naked assembly for 0x00607160 (sub_607160).
extern "C" void sub_4E3230();
extern "C" void sub_609420();

extern "C" __declspec(naked) void sub_607160()
{
    __asm
    {
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+4]
        sub esp, 8
        cmp byte ptr [eax+15h], 0
        lea ecx, [ebx+4]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        jnz L607194
        align 16
        L607180:
        cmp dword ptr [eax+0Ch], ebp
        jnb L60718A
        mov eax, dword ptr [eax+8]
        jmp L60718E
        L60718A:
        mov edx, eax
        mov eax, dword ptr [eax]
        L60718E:
        cmp byte ptr [eax+15h], 0
        jz L607180
        L607194:
        cmp edx, dword ptr [ecx+4]
        mov eax, edx
        jz L6071A0
        cmp ebp, dword ptr [edx+0Ch]
        jnb L6071BB
        L6071A0:
        push edx
        lea eax, [esp+10h]
        lea esi, [esp+20h]
        mov dword ptr [esp+10h], ebp
        mov word ptr [esp+14h], 0
        call sub_4E3230
        mov eax, dword ptr [eax]
        L6071BB:
        mov cx, word ptr [esp+18h]
        mov word ptr [eax+10h], cx
        lea edi, [ebx+10h]
        lea eax, [esp+18h]
        call sub_609420
        mov edx, dword ptr [esp+20h]
        mov dword ptr [eax], ebp
        mov dword ptr [eax+4], edx
        mov eax, dword ptr [ebx+1Ch]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ebx+1Ch], eax
        pop ebp
        add esp, 8
        ret 0Ch
    }
}
