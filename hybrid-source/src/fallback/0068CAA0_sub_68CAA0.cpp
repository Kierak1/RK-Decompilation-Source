// Fallback naked assembly for 0x0068CAA0 (sub_68CAA0).
extern "C" int SEH_794AF8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_68A570();

extern "C" __declspec(naked) void sub_68CAA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794AF8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        lea eax, [esi-1]
        cdq
        sub eax, edx
        mov ebx, eax
        mov eax, dword ptr [esp+24h]
        sar ebx, 1
        cmp eax, esi
        mov dword ptr [esp+18h], 0
        mov ebp, dword ptr [esp+20h]
        jge L68CB4B
        align 16
        L68CAE0:
        mov eax, ebx
        imul eax, 38h
        lea edi, [eax+ebp]
        lea eax, [esp+28h]
        mov ecx, edi
        call sub_68A570
        test al, al
        jz L68CB4B
        mov ecx, dword ptr [edi]
        imul esi, 38h
        mov dword ptr [esi+ebp], ecx
        mov edx, dword ptr [edi+4]
        add esi, ebp
        mov dword ptr [esi+4], edx
        lea eax, [edi+8]
        mov edx, dword ptr [eax]
        lea ecx, [esi+8]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [eax+0Ch]
        push 0FFFFFFFFh
        mov dword ptr [ecx+0Ch], eax
        push 0
        lea ecx, [edi+18h]
        push ecx
        lea ecx, [esi+18h]
        call sub_4019A0
        mov dl, byte ptr [edi+34h]
        lea eax, [ebx-1]
        mov byte ptr [esi+34h], dl
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, ebx
        mov ebx, eax
        cmp dword ptr [esp+24h], esi
        jl L68CAE0
        L68CB4B:
        mov eax, dword ptr [esp+28h]
        imul esi, 38h
        mov ecx, dword ptr [esp+2Ch]
        add esi, ebp
        mov dword ptr [esi], eax
        mov eax, dword ptr [esp+30h]
        mov dword ptr [esi+4], ecx
        mov ecx, dword ptr [esp+34h]
        lea edx, [esi+8]
        mov dword ptr [edx], eax
        mov eax, dword ptr [esp+38h]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [edx+8], eax
        push 0FFFFFFFFh
        mov dword ptr [edx+0Ch], ecx
        push 0
        lea edx, [esp+48h]
        push edx
        lea ecx, [esi+18h]
        call sub_4019A0
        mov al, byte ptr [esp+5Ch]
        mov byte ptr [esi+34h], al
        cmp dword ptr [esp+58h], 10h
        jb L68CBA7
        mov ecx, dword ptr [esp+44h]
        push ecx
        call j__free
        add esp, 4
        L68CBA7:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
