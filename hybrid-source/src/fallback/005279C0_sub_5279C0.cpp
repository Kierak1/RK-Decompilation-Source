// Fallback naked assembly for 0x005279C0 (sub_5279C0).
extern "C" char aPlaceIgnorePas;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F3768;
extern "C" int off_809374;
extern "C" int off_809510;
extern "C" void sub_401DF0();
extern "C" void sub_4CABD0();
extern "C" void sub_4CACF0();
extern "C" void sub_52B280();
extern "C" void sub_5694A0();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_5279C0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        mov esi, eax
        test esi, esi
        push edi
        jz L527A50
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L527A50
        mov eax, dword ptr off_809374
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L527A50
        mov cl, byte ptr [eax+300h]
        test cl, cl
        jz L527A1E
        mov ecx, dword ptr [eax+30Ch]
        mov edx, dword ptr [eax+308h]
        push ecx
        mov ecx, dword ptr [eax+304h]
        push edx
        push ecx
        call sub_4CABD0
        mov al, 1
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 4
        L527A1E:
        lea edx, [eax+31Ch]
        mov esi, dword ptr [edx]
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], esi
        mov esi, dword ptr [edx+4]
        mov dword ptr [ecx+4], esi
        mov esi, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [ecx+8], esi
        mov dword ptr [ecx+0Ch], edx
        call sub_4CACF0
        mov al, 1
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 4
        L527A50:
        mov al, byte ptr byte_9141D0
        test al, al
        jz L527AA2
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L527A69
        call sub_5694A0
        mov edi, eax
        jmp L527A6B
        L527A69:
        xor edi, edi
        L527A6B:
        mov eax, dword ptr [esi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr dword_8F3768
        push 0
        add edx, 3Ch
        push edx
        add ebp, 4
        push ebp
        push eax
        lea eax, [esp+28h]
        push edi
        push eax
        call sub_52B280
        add esp, 18h
        mov al, 1
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 4
        L527AA2:
        test esi, esi
        jz L527AC2
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L527AC2
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L527AC4
        L527AC2:
        xor eax, eax
        L527AC4:
        mov ecx, dword ptr [esi+3Ch]
        mov dl, byte ptr [ecx+631h]
        test dl, dl
        jz L527AE3
        test eax, eax
        jz L527AE3
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0C4h]
        test al, al
        jnz L527B41
        L527AE3:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push offset aPlaceIgnorePas
        call sub_401DF0
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        mov ebx, eax
        jz L527B10
        call sub_5694A0
        mov edi, eax
        jmp L527B12
        L527B10:
        xor edi, edi
        L527B12:
        mov eax, dword ptr [esi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov ecx, dword ptr dword_8F3768
        test ebx, ebx
        setnz dl
        add ecx, 3Ch
        add ebp, 4
        push edx
        push ecx
        push ebp
        push eax
        lea edx, [esp+28h]
        push edi
        push edx
        call sub_52B280
        add esp, 18h
        L527B41:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 18h
        ret 4
    }
}
