// Fallback naked assembly for 0x00600080 (sub_600080).
extern "C" int dword_895128;
extern "C" int dword_8F372C;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" int off_809908;
extern "C" void sub_5EE3E0();

extern "C" __declspec(naked) void sub_600080()
{
    __asm
    {
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [ecx+61Ch]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        xor esi, esi
        cmp edx, esi
        push edi
        jz L6000BC
        mov edx, ecx
        mov eax, dword ptr [edx+61Ch]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, esi
        jz L6000BC
        mov edx, dword ptr off_809908
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        jmp L6000BE
        L6000BC:
        xor edi, edi
        L6000BE:
        mov eax, dword ptr [ebp+4]
        cmp eax, esi
        jz L6000CE
        push eax
        call j__free
        add esp, 4
        L6000CE:
        cmp edi, esi
        mov dword ptr [ebp+4], esi
        mov dword ptr [ebp+8], esi
        mov dword ptr [ebp+0Ch], esi
        jz L600140
        movzx eax, word ptr [edi+340h]
        mov eax, dword_895128[eax*4]
        cmp eax, esi
        jz L600140
        mov eax, dword ptr [eax+40h]
        cmp eax, esi
        jz L600140
        push ebx
        push ebp
        push eax
        call sub_5EE3E0
        mov edi, dword ptr dword_8F372C
        mov ebx, dword ptr dword_903A84
        L600108:
        mov edx, dword ptr [ebp+4]
        test edx, edx
        jnz L600113
        xor eax, eax
        jmp L60011B
        L600113:
        mov eax, dword ptr [ebp+8]
        sub eax, edx
        sar eax, 3
        L60011B:
        cmp esi, eax
        jge L60013F
        movsx eax, word ptr [edi+10h]
        sub eax, dword ptr [ebx+4C4h]
        movsx ecx, word ptr [edi+12h]
        sub ecx, dword ptr [ebx+4C8h]
        add dword ptr [edx+esi*8], eax
        lea eax, [edx+esi*8+4]
        add dword ptr [eax], ecx
        inc esi
        jmp L600108
        L60013F:
        pop ebx
        L600140:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
