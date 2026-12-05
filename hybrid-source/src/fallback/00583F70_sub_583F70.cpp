// Fallback naked assembly for 0x00583F70 (sub_583F70).
extern "C" char aDefitemholder;
extern "C" int dword_86C708;
extern "C" int off_809510;
extern "C" void sub_417320();
extern "C" void sub_5728B0();

extern "C" __declspec(naked) void sub_583F70()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_86C708
        push edi
        mov edx, offset aDefitemholder
        xor edi, edi
        call sub_417320
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        xor ebx, ebx
        call dword ptr [eax+154h]
        test eax, eax
        jbe L584075
        push ebp
        L583FA3:
        mov edx, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [edx+13Ch]
        mov ebp, eax
        test ebp, ebp
        mov dword ptr [esp+18h], ebp
        jz L584061
        mov eax, dword ptr [esi]
        push 0
        push ebx
        mov ecx, esi
        call dword ptr [eax+138h]
        test edi, edi
        jnz L584056
        lea ecx, [esp+14h]
        push ecx
        mov ecx, dword ptr [esp+14h]
        call sub_5728B0
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L584004
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L584004
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        jmp L584006
        L584004:
        xor edi, edi
        L584006:
        mov eax, dword ptr [esi+78h]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [edx+0B4h]
        mov ecx, dword ptr [esp+28h]
        or eax, 0FFFFFFFFh
        cmp ecx, eax
        jnz L584046
        cmp dword ptr [esp+2Ch], eax
        jnz L584046
        mov edx, dword ptr [esi]
        mov ebp, dword ptr [edi]
        push 1
        push 1
        lea eax, [esp+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        push eax
        mov ecx, edi
        call dword ptr [ebp+3Ch]
        mov ebp, dword ptr [esp+18h]
        jmp L584056
        L584046:
        mov edx, dword ptr [edi]
        push 1
        push 1
        lea eax, [esp+30h]
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        L584056:
        mov edx, dword ptr [edi]
        push ebp
        mov ecx, edi
        call dword ptr [edx+134h]
        L584061:
        mov eax, dword ptr [esi]
        mov ecx, esi
        inc ebx
        call dword ptr [eax+154h]
        cmp ebx, eax
        jb L583FA3
        pop ebp
        L584075:
        pop edi
        pop esi
        pop ebx
        add esp, 14h
        ret 8
    }
}
