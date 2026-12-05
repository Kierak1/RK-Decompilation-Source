// Fallback naked assembly for 0x006E1460 (sub_6E1460).
extern "C" int jpt_6E1489;

extern "C" __declspec(naked) void sub_6E1460()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        cmp ebx, 201h
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        mov esi, ecx
        jnz L6E15B4
        movzx eax, di
        add eax, 0FFFFFFDFh
        cmp eax, 7
        ja L6E15B4
        jmp dword ptr jpt_6E1489[eax*4]
        mov eax, dword ptr [esi+84h]
        test eax, eax
        jz L6E15B4
        mov eax, dword ptr [eax+64h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        dec eax
        push eax
        mov ecx, esi
        call dword ptr [edx+78h]
        jmp L6E15B4
        mov eax, dword ptr [esi+84h]
        test eax, eax
        jz L6E15B4
        mov eax, dword ptr [eax+64h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        inc eax
        push eax
        mov ecx, esi
        call dword ptr [edx+78h]
        jmp L6E15B4
        mov eax, dword ptr [esi+88h]
        test eax, eax
        jz L6E15B4
        mov ecx, eax
        mov eax, dword ptr [ecx+64h]
        mov ebp, dword ptr [ecx+6Ch]
        mov edx, dword ptr [ecx]
        push 0
        push 1
        sub eax, ebp
        push eax
        call dword ptr [edx+70h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        jmp L6E15B4
        mov eax, dword ptr [esi+88h]
        test eax, eax
        jz L6E15B4
        mov ecx, eax
        mov edx, dword ptr [ecx+6Ch]
        add edx, dword ptr [ecx+64h]
        jmp L6E159F
        mov eax, dword ptr [esi+84h]
        test eax, eax
        jz L6E15B4
        mov eax, dword ptr [eax+64h]
        mov ebp, dword ptr [esi+0A8h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        sub eax, ebp
        push eax
        mov ecx, esi
        call dword ptr [edx+78h]
        jmp L6E15B4
        mov eax, dword ptr [esi+84h]
        test eax, eax
        jz L6E15B4
        mov eax, dword ptr [eax+64h]
        mov ebp, dword ptr [esi+0A8h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        add eax, ebp
        push eax
        mov ecx, esi
        call dword ptr [edx+78h]
        jmp L6E15B4
        mov eax, dword ptr [esi+88h]
        test eax, eax
        jz L6E15B4
        mov ecx, eax
        mov eax, dword ptr [ecx+60h]
        mov edx, dword ptr [ecx]
        push 0
        push 1
        push eax
        call dword ptr [edx+70h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        jmp L6E15B4
        mov eax, dword ptr [esi+88h]
        test eax, eax
        jz L6E15B4
        mov ecx, eax
        mov edx, dword ptr [ecx+5Ch]
        L6E159F:
        mov eax, dword ptr [ecx]
        push 0
        push 1
        push edx
        call dword ptr [eax+70h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        push 0
        call dword ptr [eax+30h]
        L6E15B4:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L6E15CF
        mov ecx, eax
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        push eax
        push edi
        add ebx, 8000h
        push ebx
        call dword ptr [edx+54h]
        L6E15CF:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
