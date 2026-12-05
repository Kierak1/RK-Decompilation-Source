// Fallback naked assembly for 0x005C7F40 (sub_5C7F40).
extern "C" unsigned char byte_5C8010;
extern "C" int jpt_5C7F98;

extern "C" __declspec(naked) void sub_5C7F40()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        test ebx, ebx
        push esi
        mov esi, ecx
        jl L5C7FF6
        movsx eax, word ptr [esi+10h]
        cmp ebx, eax
        jge L5C7FF6
        push edi
        mov edi, dword ptr [esp+14h]
        test edi, edi
        jl L5C7FF5
        movsx ecx, word ptr [esi+12h]
        cmp edi, ecx
        jge L5C7FF5
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi]
        push edi
        push ebx
        mov ecx, esi
        call dword ptr [eax+10h]
        movsx ecx, word ptr [esi+14h]
        add ecx, 0FFFFFFF8h
        cmp ecx, 18h
        ja L5C7FEE
        movzx ecx, byte_5C8010[ecx]
        jmp dword ptr jpt_5C7F98[ecx*4]
        mov dl, byte ptr [esp+18h]
        mov byte ptr [eax], dl
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+34h]
        pop edi
        pop esi
        pop ebx
        ret 0Ch
        mov cx, word ptr [esp+18h]
        mov word ptr [eax], cx
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+34h]
        pop edi
        pop esi
        pop ebx
        ret 0Ch
        mov ecx, dword ptr [esp+18h]
        mov edx, ecx
        mov byte ptr [eax], cl
        shr edx, 8
        shr ecx, 10h
        mov byte ptr [eax+2], cl
        mov byte ptr [eax+1], dl
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+34h]
        pop edi
        pop esi
        pop ebx
        ret 0Ch
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax], ecx
        L5C7FEE:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+34h]
        L5C7FF5:
        pop edi
        L5C7FF6:
        pop esi
        pop ebx
        ret 0Ch
    }
}
