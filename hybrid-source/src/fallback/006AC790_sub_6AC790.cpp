// Fallback naked assembly for 0x006AC790 (sub_6AC790).
extern "C" unsigned char byte_6AC860;
extern "C" int jpt_6AC7E3;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6AC790()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        test ebx, ebx
        push esi
        mov esi, ecx
        jl L6AC845
        cmp ebx, dword ptr [esi+8]
        jge L6AC845
        push edi
        mov edi, dword ptr [esp+14h]
        test edi, edi
        jl L6AC844
        cmp edi, dword ptr [esi+0Ch]
        jge L6AC844
        mov ecx, dword ptr [esi+4]
        call sub_6B4800
        mov eax, dword ptr [esi]
        push edi
        push ebx
        mov ecx, esi
        call dword ptr [eax+10h]
        movsx ecx, word ptr [esi+10h]
        add ecx, 0FFFFFFF8h
        cmp ecx, 18h
        ja L6AC83C
        movzx ecx, byte_6AC860[ecx]
        jmp dword ptr jpt_6AC7E3[ecx*4]
        mov dl, byte ptr [esp+18h]
        mov byte ptr [eax], dl
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        pop edi
        pop esi
        pop ebx
        ret 0Ch
        mov cx, word ptr [esp+18h]
        mov word ptr [eax], cx
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        pop edi
        pop esi
        pop ebx
        ret 0Ch
        mov ecx, dword ptr [esp+18h]
        mov edx, ecx
        mov byte ptr [eax], cl
        shr ecx, 10h
        shr edx, 8
        mov byte ptr [eax+1], dl
        mov byte ptr [eax+2], cl
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        pop edi
        pop esi
        pop ebx
        ret 0Ch
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax], ecx
        L6AC83C:
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        L6AC844:
        pop edi
        L6AC845:
        pop esi
        pop ebx
        ret 0Ch
    }
}
