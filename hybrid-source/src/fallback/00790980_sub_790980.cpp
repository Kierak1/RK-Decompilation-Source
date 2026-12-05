// Fallback naked assembly for 0x00790980 (sub_790980).
extern "C" char aPublic;
extern "C" char aSystem_0;
extern "C" unsigned char byte_790A2C;
extern "C" int jpt_790996;
extern "C" int loc_790AD0;
extern "C" int sub_7829F0;
extern "C" int sub_790A40;
extern "C" int sub_790AA0;
extern "C" int sub_790B40;

extern "C" __declspec(naked) void sub_790980()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        add eax, 0FFFFFFF1h
        push edi
        cmp eax, 0Ah
        ja L790A06
        xor ecx, ecx
        mov cl, byte_790A2C[eax]
        jmp dword ptr jpt_790996[ecx*4]
        mov edx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr [edx], offset sub_790B40
        ret
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr [eax], offset sub_790A40
        mov eax, 6
        ret
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+1Ch]
        push offset aSystem_0
        push edi
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L7909E6
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr [ecx], offset loc_790AD0
        ret
        L7909E6:
        push offset aPublic
        push edi
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L790A06
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [edx], offset sub_790AA0
        pop edi
        xor eax, eax
        pop esi
        ret
        L790A06:
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
    }
}
