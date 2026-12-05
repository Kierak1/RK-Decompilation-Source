// Fallback naked assembly for 0x004AC050 (sub_4AC050).
extern "C" unsigned char byte_8F368C;
extern "C" unsigned char byte_9141D4;
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_4AC050()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp dword ptr [edi+10h], 12345604h
        mov esi, ecx
        jnz L4AC073
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        sub eax, 5001h
        jz L4AC0B3
        dec eax
        jz L4AC080
        L4AC073:
        push edi
        mov ecx, esi
        call sub_6DBEE0
        pop edi
        pop esi
        ret 4
        L4AC080:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        mov byte ptr byte_8F368C, 0
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L4AC0B3:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        mov byte ptr byte_8F368C, 0
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop edi
        mov byte ptr byte_9141D4, 1
        xor eax, eax
        pop esi
        ret 4
    }
}
