// Fallback naked assembly for 0x0043E420 (sub_43E420).
extern "C" unsigned char byte_821214;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F35DC;
extern "C" void sub_426C40();
extern "C" void sub_43DF90();
extern "C" void sub_440E10();
extern "C" void sub_440E80();
extern "C" void sub_44A690();

extern "C" __declspec(naked) void sub_43E420()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        sub esp, 8
        test al, al
        jnz L43E515
        mov al, byte ptr byte_821214
        test al, al
        jz L43E515
        push esi
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jz L43E514
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L43E514
        test dword ptr [esi+2Ch], 8000000h
        jnz L43E514
        mov eax, dword ptr [esi+78h]
        test eax, eax
        jz L43E514
        mov eax, dword ptr dword_8F35DC
        test eax, eax
        mov esi, dword ptr [esp+20h]
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        push ebp
        mov ebp, dword ptr [esp+24h]
        push edi
        mov edi, dword ptr [esp+20h]
        jz L43E4DA
        push ebx
        push edi
        call sub_426C40
        push esi
        push ebp
        mov dword ptr [esp+20h], eax
        call sub_426C40
        mov ecx, dword ptr [esp+20h]
        add esp, 10h
        cmp ecx, eax
        mov dword ptr [esp+14h], eax
        jz L43E4DA
        test ecx, ecx
        jz L43E4CC
        mov edi, dword ptr [esp+1Ch]
        mov ebx, ecx
        call sub_440E80
        mov eax, dword ptr [esp+14h]
        mov edi, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+24h]
        L43E4CC:
        test eax, eax
        jz L43E4DA
        push eax
        mov eax, dword ptr [esp+20h]
        call sub_440E10
        L43E4DA:
        mov eax, dword ptr [esp+1Ch]
        cmp word ptr [eax+370h], 0
        jnz L43E4F4
        pop edi
        pop ebp
        pop ebx
        pop esi
        add esp, 8
        jmp sub_43DF90
        L43E4F4:
        sar ebp, 7
        sar edi, 7
        sar esi, 7
        sar ebx, 7
        cmp edi, ebp
        jnz L43E508
        cmp ebx, esi
        jz L43E511
        L43E508:
        push eax
        call sub_44A690
        add esp, 4
        L43E511:
        pop edi
        pop ebp
        pop ebx
        L43E514:
        pop esi
        L43E515:
        add esp, 8
        ret
    }
}
