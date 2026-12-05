// Fallback naked assembly for 0x00684D40 (sub_684D40).
extern "C" int SEH_797422;
extern "C" char aAssetsInterfac_24;
extern "C" int off_7B7CD4;
extern "C" int off_7DB8E0;
extern "C" int off_7DB8E8;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" int off_80D7A0;
extern "C" void sub_6857B0();
extern "C" void sub_69BF10();
extern "C" void sub_69ED90();
extern "C" int unk_7B97AC;

extern "C" __declspec(naked) void sub_684D40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_797422
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L684D78
        mov dword ptr [esi+4], offset unk_7B97AC
        mov dword ptr [esi+0FCh], offset off_7B7CD4
        L684D78:
        push 2
        xor eax, eax
        xor edx, edx
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF750
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF748
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-5Ch]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [esi+10h]
        mov dword ptr [esi+50h], eax
        mov eax, 1
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+4Ch], edx
        mov word ptr [esi+40h], bx
        mov word ptr [esi+42h], bx
        mov word ptr [esi+44h], ax
        mov word ptr [esi+46h], bx
        mov word ptr [esi+48h], bx
        mov word ptr [esi+4Ah], ax
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esi+80h], ebx
        mov eax, 0Fh
        mov dword ptr [esi+84h], eax
        mov byte ptr [esi+70h], bl
        mov dword ptr [esi+0A0h], eax
        mov dword ptr [esi+9Ch], ebx
        mov byte ptr [esi+8Ch], bl
        or ebp, 0FFFFFFFFh
        mov dword ptr [esi+5Ch], 80000000h
        mov dword ptr [esi+60h], ebp
        mov dword ptr [esi+68h], ebp
        mov byte ptr [esp+18h], 1
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DB8E8
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DB8E0
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0F8h]
        mov dword ptr [eax+esi], ecx
        call sub_6857B0
        mov dword ptr [esi+0F0h], eax
        mov dword ptr [esi+0F4h], ebx
        push ebx
        mov byte ptr [esp+1Ch], 2
        mov dword ptr [esi+0C8h], ebx
        push 41h
        push offset aAssetsInterfac_24
        mov dword ptr [esi+0C4h], ebx
        mov byte ptr [esi+0D1h], bl
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        cmp edi, ebx
        jnz L684E80
        xor eax, eax
        jmp L684E9B
        L684E80:
        push ebx
        push ebx
        push edi
        call sub_69BF10
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push 1
        mov ecx, edi
        mov ebp, eax
        call dword ptr [edx+8]
        mov eax, ebp
        or ebp, 0FFFFFFFFh
        L684E9B:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+0A4h], eax
        pop edi
        mov dword ptr [esi+0A8h], ebp
        mov dword ptr [esi+0ACh], ebx
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
