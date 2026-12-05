// Fallback naked assembly for 0x005BBB70 (sub_5BBB70).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5BBB70()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 18h
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        push ebx
        push edi
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], 0
        jz L5BBC32
        mov eax, dword ptr [eax+4]
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        jz L5BBC09
        L5BBBA3:
        movzx eax, word ptr [ebx+8]
        mov edi, dword_895128[eax*4]
        test edi, edi
        jz L5BBBF7
        mov edx, dword ptr [edi]
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr dword_815248
        jnz L5BBBD3
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr dword_81524C
        jz L5BBBF7
        L5BBBD3:
        mov eax, dword ptr [edi]
        lea ecx, [esp+18h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+0FCh]
        mov edi, dword ptr [eax]
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [esi+4]
        add ecx, edi
        add eax, edx
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4], eax
        jmp L5BBBFB
        L5BBBF7:
        dec dword ptr [esp+0Ch]
        L5BBBFB:
        mov edx, dword ptr [ebp+8h]
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr [edx+4]
        jnz L5BBBA3
        mov ecx, dword ptr [esp+0Ch]
        L5BBC09:
        test ecx, ecx
        jz L5BBC25
        mov eax, dword ptr [esi]
        xor edx, edx
        div ecx
        xor edx, edx
        mov dword ptr [esi], eax
        mov eax, dword ptr [esi+4]
        div ecx
        mov dword ptr [esi+4], eax
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5BBC25:
        mov dword ptr [esi], 0FFFFFFFFh
        mov dword ptr [esi+4], 0FFFFFFFFh
        L5BBC32:
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
