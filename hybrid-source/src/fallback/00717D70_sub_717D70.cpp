// Fallback naked assembly for 0x00717D70 (sub_717D70).
extern "C" int Source;
extern "C" void _malloc();
extern "C" int jpt_717D9E;
extern "C" void sub_714C90();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_717D70()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esi+0Ch]
        test ebx, ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov eax, dword ptr [ebp+0]
        push edi
        mov edi, dword ptr [esi+10h]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+10h], edi
        jz L717ED0
        mov eax, dword ptr [esi]
        cmp eax, 4
        ja L717ED0
        jmp dword ptr jpt_717D9E[eax*4]
        push 70h
        call _malloc
        mov edx, eax
        add esp, 4
        test edx, edx
        jz L717E99
        xor eax, eax
        mov ecx, 1Ch
        mov edi, edx
        rep stosd
        mov ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [edx], ecx
        cmp dword ptr [eax+434h], 201h
        jnz L717DEC
        mov ecx, dword ptr [eax+1BCh]
        mov dword ptr [edx+4], ecx
        mov dword ptr [eax+1BCh], 0
        L717DEC:
        push 0
        push esi
        push edx
        mov edx, dword ptr [esp+1Ch]
        push edx
        jmp L717E75
        push 8
        call _malloc
        add esp, 4
        test eax, eax
        jz L717E99
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esi+1Ch]
        mov dword ptr [eax], ecx
        jmp L717E70
        push 3F0h
        call _malloc
        mov edx, eax
        add esp, 4
        test edx, edx
        jz L717E99
        push 0
        xor eax, eax
        mov ecx, 0FCh
        mov edi, edx
        rep stosd
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [esp+14h]
        push esi
        push edx
        mov dword ptr [edx], eax
        push ecx
        jmp L717E75
        push 10h
        call _malloc
        add esp, 4
        test eax, eax
        jz L717E99
        xor edx, edx
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], edx
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], edx
        mov edx, dword ptr [esi+1Ch]
        mov dword ptr [eax], edx
        mov dword ptr [eax+0Ch], 0
        L717E70:
        push 0
        push esi
        push eax
        push edi
        L717E75:
        push ebx
        mov edi, ebp
        call sub_714C90
        add esp, 14h
        test eax, eax
        jz L717ED0
        pop edi
        pop ebp
        pop ebx
        add esp, 8
        ret
        push 4
        call _malloc
        add esp, 4
        test eax, eax
        jnz L717EB1
        L717E99:
        mov ecx, offset Source
        mov eax, ebp
        call sub_71E380
        pop edi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 8
        ret
        L717EB1:
        push 0
        push esi
        push eax
        mov dword ptr [eax], 0
        mov ecx, dword ptr [esi+1Ch]
        push edi
        push ebx
        mov edi, ebp
        mov dword ptr [eax], ecx
        call sub_714C90
        add esp, 14h
        test eax, eax
        jnz L717ED2
        L717ED0:
        xor eax, eax
        L717ED2:
        pop edi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
