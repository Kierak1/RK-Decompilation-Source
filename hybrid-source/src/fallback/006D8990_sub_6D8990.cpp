// Fallback naked assembly for 0x006D8990 (sub_6D8990).
extern "C" int SEH_7A28CE;
extern "C" char aDividers;
extern "C" char aImage_0;
extern "C" char aInitialrow;
extern "C" char aRows_0;
extern "C" int off_7B7CD4;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" int off_7DF850;
extern "C" int off_7DF858;
extern "C" int off_80A880;
extern "C" void sub_69ED90();
extern "C" void sub_6D1190();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5EC0();
extern "C" void sub_6D5FD0();
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();
extern "C" int unk_7CA3D8;

extern "C" __declspec(naked) void sub_6D8990()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A28CE
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 220h
        push ebx
        mov ebx, dword ptr [esp+234h]
        mov eax, dword ptr [ebx]
        push ebp
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz $+223
        push 94h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+24h], esi
        cmp esi, edi
        mov dword ptr [esp+238h], edi
        jz $+174
        mov ecx, dword ptr [esp+244h]
        mov dword ptr [esi+4], offset unk_7CA3D8
        push 2
        xor eax, eax
        xor edx, edx
        mov dword ptr [esi+90h], offset off_7B7CD4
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
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi+50h], eax
        mov eax, 1
        mov word ptr [esi+44h], ax
        mov word ptr [esi+4Ah], ax
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+38h], edi
        mov dword ptr [esi+3Ch], edi
        mov dword ptr [esi+4Ch], edx
        mov word ptr [esi+40h], di
        mov word ptr [esi+42h], di
        mov word ptr [esi+46h], di
        mov word ptr [esi+48h], di
        mov dword ptr [esi+54h], edi
        mov dword ptr [esi+58h], edi
        mov dword ptr [esi], offset off_7DF858
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DF850
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8Ch]
        mov dword ptr [eax+esi], ecx
        mov word ptr [esi+5Ch], di
        mov word ptr [esi+66h], di
        jmp L6D8A8E
        L6D8A8C:
        xor esi, esi
        L6D8A8E:
        mov dword ptr [esp+238h], 0FFFFFFFFh
        mov dword ptr [ebx], esi
        L6D8A9B:
        mov ebp, dword ptr [esp+248h]
        mov edx, dword ptr [esp+244h]
        mov esi, dword ptr [ebx]
        push ebp
        push edx
        push ebx
        call sub_6D6870
        mov dword ptr [esp+30h], eax
        or eax, 0FFFFFFFFh
        mov word ptr [esp+2Ah], ax
        mov word ptr [esp+28h], ax
        lea eax, [esp+28h]
        push eax
        push ebp
        lea eax, [esp+3Ch]
        mov ecx, offset aImage_0
        mov dword ptr [esp+3Ch], edi
        mov word ptr [esp+24h], di
        mov word ptr [esp+26h], di
        mov word ptr [esp+28h], di
        mov word ptr [esp+2Ah], di
        mov dword ptr [esp+40h], 1
        call sub_6D6490
        add esp, 14h
        test al, al
        jnz L6D8B17
        mov dword ptr [esi+54h], edi
        mov ecx, dword ptr [ebx]
        cmp ecx, edi
        jz L6D8B10
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [ebx], edi
        L6D8B10:
        mov eax, dword ptr off_80A880
        jmp L6D8B91
        L6D8B17:
        lea eax, [esp+30h]
        push eax
        push offset aDividers
        mov eax, 200h
        mov ecx, ebp
        call sub_6D5C10
        test eax, eax
        jnz L6D8B3E
        lea ecx, [esp+10h]
        lea eax, [esp+30h]
        call sub_6D5FD0
        L6D8B3E:
        lea ecx, [esp+2Ch]
        push ecx
        push ebp
        mov ecx, offset aRows_0
        call sub_6D5EC0
        mov edx, dword ptr [esp+1Eh]
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+1Ah]
        add esp, 8
        push edx
        mov edx, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esp+30h]
        push ecx
        mov ecx, dword ptr [esp+2Ah]
        push edx
        mov edx, dword ptr [esp+2Ch]
        push eax
        mov eax, dword ptr [esp+40h]
        call sub_6D1190
        add esi, 66h
        push esi
        push ebp
        mov ecx, offset aInitialrow
        call sub_6D5EC0
        mov eax, dword ptr [esp+2Ch]
        add esp, 8
        L6D8B91:
        mov ecx, dword ptr [esp+230h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 22Ch
        ret
    }
}
