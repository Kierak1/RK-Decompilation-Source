// Fallback naked assembly for 0x0066A080 (sub_66A080).
extern "C" __declspec(naked) void sub_66A080()
{
    __asm
    {
        mov ecx, dword ptr [edx+8208h]
        test ecx, ecx
        mov eax, dword ptr [esp+4h]
        movsx eax, byte ptr [eax+edx+81h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jnz L66A107
        mov ecx, dword ptr [edx+150h]
        imul eax, 34h
        add eax, ecx
        test esi, esi
        jz L66A0BA
        cmp dword ptr [eax+18h], 10h
        jb L66A0B5
        mov ecx, dword ptr [eax+4]
        jmp L66A0B8
        L66A0B5:
        lea ecx, [eax+4]
        L66A0B8:
        mov dword ptr [esi], ecx
        L66A0BA:
        test edi, edi
        jz L66A0C3
        mov ecx, dword ptr [eax+1Ch]
        mov dword ptr [edi], ecx
        L66A0C3:
        test ebx, ebx
        jz L66A0CC
        mov edx, dword ptr [eax+20h]
        mov dword ptr [ebx], edx
        L66A0CC:
        test ebp, ebp
        jz L66A0D6
        mov cl, byte ptr [eax+24h]
        mov byte ptr [ebp+0], cl
        L66A0D6:
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jz L66A0E3
        mov edx, dword ptr [eax+28h]
        mov dword ptr [ecx], edx
        L66A0E3:
        mov ecx, dword ptr [esp+14h]
        test ecx, ecx
        jz L66A0F0
        mov edx, dword ptr [eax+2Ch]
        mov dword ptr [ecx], edx
        L66A0F0:
        mov ecx, dword ptr [esp+18h]
        test ecx, ecx
        jz L66A17E
        mov eax, dword ptr [eax+30h]
        mov dword ptr [ecx], eax
        mov al, 1
        pop ebp
        ret 14h
        L66A107:
        mov ecx, dword ptr [ecx+8]
        imul eax, 1Bh
        add ecx, eax
        cmp byte ptr [ecx+4], 0
        jnz L66A11B
        xor al, al
        pop ebp
        ret 14h
        L66A11B:
        test esi, esi
        mov ecx, dword ptr [ecx]
        jz L66A123
        mov dword ptr [esi], ecx
        L66A123:
        test edi, edi
        jz L66A144
        mov edx, dword ptr [edx+8208h]
        mov edx, dword ptr [edx+8]
        cmp byte ptr [edx+eax+5], 0
        jnz L66A13F
        mov dword ptr [edi], 2
        jmp L66A144
        L66A13F:
        mov eax, dword ptr [ecx+5Ch]
        mov dword ptr [edi], eax
        L66A144:
        test ebx, ebx
        jz L66A14D
        mov edx, dword ptr [ecx+60h]
        mov dword ptr [ebx], edx
        L66A14D:
        test ebp, ebp
        jz L66A157
        mov al, byte ptr [ecx+58h]
        mov byte ptr [ebp+0], al
        L66A157:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L66A164
        mov edx, dword ptr [ecx+64h]
        mov dword ptr [eax], edx
        L66A164:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L66A171
        mov edx, dword ptr [ecx+68h]
        mov dword ptr [eax], edx
        L66A171:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L66A17E
        mov ecx, dword ptr [ecx+6Ch]
        mov dword ptr [eax], ecx
        L66A17E:
        mov al, 1
        pop ebp
        ret 14h
    }
}
