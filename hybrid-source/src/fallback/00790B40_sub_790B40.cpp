// Fallback naked assembly for 0x00790B40 (sub_790B40).
extern "C" char aAttlist;
extern "C" char aElement_0;
extern "C" char aEntity_2;
extern "C" char aNotation;
extern "C" unsigned char byte_790C3C;
extern "C" int jpt_790B5A;
extern "C" int loc_790C50;
extern "C" int loc_790C80;
extern "C" int loc_790F40;
extern "C" int loc_791430;
extern "C" int sub_7829F0;
extern "C" int sub_791090;

extern "C" __declspec(naked) void sub_790B40()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        add eax, 0FFFFFFF5h
        push edi
        cmp eax, 11h
        ja L790C18
        xor ecx, ecx
        mov cl, byte_790C3C[eax]
        jmp dword ptr jpt_790B5A[ecx*4]
        mov esi, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+14h]
        push offset aEntity_2
        mov edx, dword ptr [esi+40h]
        lea eax, [edi+edx*2]
        push eax
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L790B8F
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr [ecx], offset loc_790C80
        ret
        L790B8F:
        mov edx, dword ptr [esi+40h]
        push offset aAttlist
        lea eax, [edi+edx*2]
        push eax
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L790BB5
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr [ecx], offset sub_791090
        ret
        L790BB5:
        mov edx, dword ptr [esi+40h]
        push offset aElement_0
        lea eax, [edi+edx*2]
        push eax
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L790BDB
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr [ecx], offset loc_791430
        ret
        L790BDB:
        mov edx, dword ptr [esi+40h]
        push offset aNotation
        lea eax, [edi+edx*2]
        push eax
        push esi
        call dword ptr [esi+18h]
        add esp, 0Ch
        test eax, eax
        jz L790C18
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr [ecx], offset loc_790F40
        ret
        pop edi
        mov eax, 30h
        pop esi
        ret
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [edx], offset loc_790C50
        pop edi
        xor eax, eax
        pop esi
        ret
        L790C18:
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
    }
}
