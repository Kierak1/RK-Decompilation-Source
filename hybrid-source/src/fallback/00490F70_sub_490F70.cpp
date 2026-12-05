// Fallback naked assembly for 0x00490F70 (sub_490F70).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A72C8;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_490F70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov eax, dword ptr [ecx]
        push ebp
        push esi
        push edi
        mov esi, edx
        call dword ptr [eax+14h]
        sub esp, 1Ch
        mov ecx, esp
        mov ebp, eax
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+28h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        L490FB4:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L490FB4
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+30h]
        call Locale_TranslateString
        test ebp, ebp
        mov dword ptr [esp+34h], 0
        jz L49101C
        L490FE0:
        mov edi, dword ptr [esp+28h]
        cmp edi, 10h
        mov esi, dword ptr [esp+14h]
        jnb L490FF1
        lea esi, [esp+14h]
        L490FF1:
        mov edx, dword ptr [ebp+20h]
        mov al, byte ptr [edx]
        mov cl, byte ptr [esi]
        cmp al, cl
        jb L49100E
        L490FFC:
        ja L49100E
        test al, al
        jz L491044
        mov al, byte ptr [edx+1]
        mov cl, byte ptr [esi+1]
        inc edx
        inc esi
        cmp al, cl
        jnb L490FFC
        L49100E:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+18h]
        mov ebp, eax
        test ebp, ebp
        jnz L490FE0
        L49101C:
        cmp dword ptr [esp+28h], 10h
        jb L491030
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L491030:
        xor eax, eax
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        add esp, 2Ch
        ret
        L491044:
        cmp edi, 10h
        jb L491056
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L491056:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        mov eax, ebp
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 2Ch
        ret
    }
}
