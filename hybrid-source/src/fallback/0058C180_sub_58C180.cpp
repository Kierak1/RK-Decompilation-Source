// Fallback naked assembly for 0x0058C180 (sub_58C180).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_57E460();

extern "C" __declspec(naked) void sub_58C180()
{
    __asm
    {
        push ebp
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFF8h
        mov dword ptr [esi], edx
        mov ebp, edx
        mov eax, dword ptr [ebp+0]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push edi
        mov edi, dword ptr [ebp+4]
        jz L58C275
        add edi, eax
        jz L58C275
        mov eax, dword ptr [edi+0A0h]
        test eax, eax
        jbe L58C275
        mov ecx, dword ptr [edi+9Ch]
        lea eax, [edi+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        push ebx
        lea ebx, 0[eax*4]
        sub ecx, ebx
        mov ebx, dword ptr [edx+8]
        cmp ebx, eax
        ja L58C1E4
        sub eax, ebx
        L58C1E4:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        cmp dword ptr [eax+ecx*4], 0
        pop ebx
        jz L58C275
        xor edx, edx
        mov eax, edi
        call sub_57E460
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        jz L58C275
        xor edx, edx
        mov eax, edi
        call sub_57E460
        mov ecx, dword ptr [eax+14h]
        mov eax, dword ptr [ecx+14Ch]
        test eax, eax
        jz L58C275
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+44Ch]
        mov ecx, dword ptr [edi+29Ch]
        cmp eax, ecx
        ja L58C275
        mov edx, dword ptr [edi+298h]
        cmp edx, ecx
        jnb L58C275
        cmp ecx, 0FFFFFFFFh
        jnz L58C258
        cmp edx, eax
        jz L58C275
        mov dword ptr [ebp+0], 64h
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebp
        ret
        L58C258:
        mov edi, dword ptr [edi+298h]
        sub eax, edi
        imul eax, 64h
        sub ecx, edi
        xor edx, edx
        div ecx
        pop edi
        mov dword ptr [ebp+0], eax
        add dword ptr [esi], 4
        pop esi
        xor eax, eax
        pop ebp
        ret
        L58C275:
        mov dword ptr [ebp+0], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
