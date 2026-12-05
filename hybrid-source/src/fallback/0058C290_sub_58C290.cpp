// Fallback naked assembly for 0x0058C290 (sub_58C290).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_57E460();

extern "C" __declspec(naked) void sub_58C290()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov edx, dword ptr [ebx]
        add edx, 0FFFFFFF8h
        push ebp
        mov dword ptr [ebx], edx
        mov ebp, edx
        mov eax, dword ptr [ebp+0]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push esi
        mov esi, dword ptr [ebp+4]
        jz L58C358
        add esi, eax
        jz L58C358
        mov eax, dword ptr [esi+0A0h]
        test eax, eax
        jbe L58C358
        mov ecx, dword ptr [esi+9Ch]
        lea eax, [esi+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        push edi
        lea edi, 0[eax*4]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L58C2F4
        sub eax, edi
        L58C2F4:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        cmp dword ptr [eax+ecx*4], 0
        pop edi
        jz L58C358
        xor edx, edx
        mov eax, esi
        call sub_57E460
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        jz L58C358
        xor edx, edx
        mov eax, esi
        call sub_57E460
        mov ecx, dword ptr [eax+14h]
        mov eax, dword ptr [ecx+14Ch]
        test eax, eax
        jz L58C358
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [esi+29Ch]
        cmp dword ptr [edx+44Ch], eax
        ja L58C358
        cmp dword ptr [esi+298h], eax
        jnb L58C358
        cmp eax, 0FFFFFFFFh
        jz L58C358
        mov dword ptr [ebp+0], eax
        mov eax, dword ptr [ebx]
        pop esi
        add eax, 4
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L58C358:
        mov dword ptr [ebp+0], 0FFFFFFFFh
        mov eax, dword ptr [ebx]
        pop esi
        add eax, 4
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
