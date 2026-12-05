// Fallback naked assembly for 0x00652B00 (sub_652B00).
extern "C" int SEH_79F6EE;
extern "C" void _sprintf();
extern "C" char aPosD;
extern "C" int off_7B7CD4;
extern "C" int off_7DC31C;
extern "C" int off_7DC328;
extern "C" void sub_650400();
extern "C" void sub_650670();
extern "C" void sub_684D40();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5F60();
extern "C" void sub_76B750();
extern "C" int unk_7DC314;

extern "C" __declspec(naked) void sub_652B00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F6EE
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 404h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+41Ch]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz $+141
        push 250h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, edi
        mov dword ptr [esp+41Ch], edi
        jz L652BA2
        mov ecx, dword ptr [esp+428h]
        push edi
        mov dword ptr [esi+4], offset unk_7DC314
        push esi
        mov dword ptr [esi+24Ch], offset off_7B7CD4
        call sub_684D40
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DC328
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DC31C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-248h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+0F8h], 0
        mov dword ptr [esi+244h], edi
        jmp L652BA4
        L652BA2:
        xor esi, esi
        L652BA4:
        cmp esi, edi
        mov dword ptr [esp+41Ch], 0FFFFFFFFh
        mov dword ptr [ebp+0], esi
        mov ebx, esi
        jz L652BC4
        jmp L652BBE
        L652BBA:
        mov ebx, dword ptr [esp+10h]
        L652BBE:
        mov edi, dword ptr [ebp+0]
        add edi, 5Ch
        L652BC4:
        mov ebp, dword ptr [esp+42Ch]
        mov eax, ebp
        call sub_650400
        xor esi, esi
        lea edi, [ebx+1F8h]
        align 16
        L652BE0:
        push esi
        lea edx, [esp+18h]
        push offset aPosD
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+214h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        mov eax, 200h
        mov ecx, ebp
        call sub_6D5C10
        test eax, eax
        jnz L652C28
        mov ecx, edi
        lea eax, [esp+214h]
        call sub_6D5F60
        test al, al
        jz L652C28
        inc esi
        add edi, 4
        jmp L652BE0
        L652C28:
        mov edx, dword ptr [esp+428h]
        mov eax, dword ptr [esp+424h]
        push edx
        push eax
        mov ecx, ebp
        call sub_650670
        mov ecx, dword ptr [esp+41Ch]
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 410h
        ret
    }
}
