// Fallback naked assembly for 0x00599200 (sub_599200).
extern "C" char aMaxhealth;
extern "C" int dword_895128;
extern "C" void sub_401DF0();
extern "C" void sub_517F20();
extern "C" void sub_518330();
extern "C" void sub_518360();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_599200()
{
    __asm
    {
        sub esp, 8
        mov ecx, dword ptr [esp+0Ch]
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+3Ch]
        mov edx, dword ptr [eax+62Ch]
        mov eax, dword ptr [ecx+18h]
        push ebp
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        push edi
        mov dword ptr [esp+10h], edx
        jz $+130
        jmp L599230
        align 16
        L599230:
        movzx eax, word ptr [esi+8]
        mov edi, dword_895128[eax*4]
        mov eax, dword ptr [edi+3Ch]
        cmp dword ptr [ebx+3Ch], eax
        jz L59929C
        mov eax, dword ptr [eax+62Ch]
        cmp eax, edx
        jl L5992A3
        cmp eax, 0FF1B1E40h
        jnz L59929C
        cmp edx, eax
        jnz L59929C
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset aMaxhealth
        call sub_401DF0
        mov edi, dword ptr [edi+3Ch]
        call sub_56D270
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset aMaxhealth
        mov ebp, eax
        call sub_401DF0
        mov edi, dword ptr [ebx+3Ch]
        call sub_56D270
        cmp ebp, eax
        mov ecx, dword ptr [esp+1Ch]
        jl L5992DE
        mov edx, dword ptr [esp+10h]
        L59929C:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ecx+18h]
        jnz L599230
        L5992A3:
        mov dx, word ptr [ebx+8]
        lea eax, [esp+1Ch]
        lea ebx, [ecx+14h]
        mov ecx, dword ptr [esi+4]
        push eax
        push ecx
        push esi
        mov word ptr [esp+28h], dx
        call sub_518330
        mov edx, ebx
        mov ecx, 1
        mov edi, eax
        call sub_518360
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 4
        L5992DE:
        mov ax, word ptr [ebx+8]
        push esi
        add ecx, 14h
        mov word ptr [esp+14h], ax
        push ecx
        lea eax, [esp+18h]
        lea ebx, [esp+24h]
        call sub_517F20
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 4
    }
}
