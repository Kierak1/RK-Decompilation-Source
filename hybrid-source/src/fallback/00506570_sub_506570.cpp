// Fallback naked assembly for 0x00506570 (sub_506570).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_506570()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [ecx+4]
        push esi
        mov esi, dword ptr [eax]
        push edi
        sub esi, dword ptr [ecx]
        mov edi, dword ptr [eax+4]
        sub edi, edx
        mov eax, esi
        mov ecx, edi
        imul eax, esi
        imul ecx, edi
        add ecx, eax
        mov dword ptr [esp+8h], ecx
        call sub_6019C0
        imul eax, 64h
        cdq
        idiv dword ptr [esp+14h]
        cmp eax, 32h
        jl L506600
        cmp eax, 0C8h
        jg L506600
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx+4]
        push ebx
        mov ebx, dword ptr [ecx]
        mov edx, eax
        mov ecx, ebx
        imul edx, eax
        imul ecx, ebx
        push ebp
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esp+10h]
        mov ebp, eax
        call sub_6019C0
        imul ebp, eax
        test ebp, ebp
        jnz L5065DB
        mov ebp, 1
        L5065DB:
        mov eax, dword ptr [esp+18h]
        imul ebx, esi
        mov eax, dword ptr [eax+4]
        imul eax, edi
        add eax, ebx
        imul eax, 64h
        cdq
        idiv ebp
        pop ebp
        xor ecx, ecx
        pop ebx
        pop edi
        pop esi
        cmp eax, 39h
        setnle cl
        mov al, cl
        pop ecx
        ret
        L506600:
        pop edi
        xor al, al
        pop esi
        pop ecx
        ret
    }
}
