// Fallback naked assembly for 0x00548230 (sub_548230).
extern "C" int SEH_7A6128;
extern "C" char aPlaceIgnorePas;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401DF0();
extern "C" void sub_416E10();
extern "C" void sub_417320();
extern "C" void sub_52A560();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_56D270();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_548230()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A6128
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+3Ch]
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFF8h
        mov dword ptr [esi], ebp
        mov eax, ebp
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        push edi
        xor edi, edi
        cmp ecx, edi
        jz L548276
        add edx, ecx
        mov dword ptr [esp+40h], edx
        jmp L54827A
        L548276:
        mov dword ptr [esp+40h], edi
        L54827A:
        mov ecx, dword ptr dword_903AC8
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        cmp ax, di
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], edx
        jz L5482AC
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5482AF
        L5482AC:
        mov dword ptr [ecx+1Ch], edi
        L5482AF:
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [esp+40h]
        add edx, 0FFFFFFFCh
        cmp ecx, edi
        mov eax, edx
        mov dword ptr [esi], edx
        mov ebp, dword ptr [eax]
        jz L54830B
        mov ecx, dword ptr dword_86C708
        lea edx, [ebp+4]
        call sub_417320
        mov edi, eax
        test edi, edi
        jnz L548325
        test ebp, ebp
        jz L548309
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], ax
        ja L548309
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L548301
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L548301:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L548309:
        mov eax, dword ptr [esi]
        L54830B:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        xor eax, eax
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret
        L548325:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push offset aPlaceIgnorePas
        call sub_401DF0
        call sub_56D270
        xor ecx, ecx
        cmp eax, ecx
        setnz dl
        mov byte ptr [esp+10h], dl
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+38h], ecx
        mov eax, dword ptr [esp+40h]
        lea ecx, [esp+40h]
        mov dword ptr [esp+40h], eax
        push ecx
        lea eax, [esp+20h]
        call sub_416E10
        mov eax, dword ptr dword_8F3768
        cmp ebx, dword ptr [eax+0F0h]
        jl L5483FE
        cmp ebx, dword ptr [eax+0F8h]
        jg L5483FE
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [eax+0F4h]
        jl L5483FE
        cmp ecx, dword ptr [eax+0FCh]
        jg L5483FE
        mov al, byte ptr [edi+194h]
        test al, al
        jnz L5483D2
        mov eax, edi
        call sub_5696A0
        mov eax, dword ptr [edi+198h]
        test eax, eax
        jnz L5483CB
        mov ecx, dword ptr [edi+90h]
        test ecx, ecx
        jz L5483CB
        call sub_5694A0
        mov dword ptr [edi+198h], eax
        L5483CB:
        mov byte ptr [edi+194h], 1
        L5483D2:
        mov edx, dword ptr [esp+10h]
        mov edi, dword ptr [edi+198h]
        push edx
        push 0
        push 0
        lea eax, [esp+28h]
        push eax
        push edi
        lea ecx, [esp+28h]
        call sub_52A560
        add esp, 14h
        test al, al
        jz L5483FE
        mov eax, 1
        jmp L548400
        L5483FE:
        xor eax, eax
        L548400:
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], al
        mov ecx, dword ptr [esi]
        inc ecx
        test ebp, ebp
        mov dword ptr [esi], ecx
        jz L54843D
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L54843D
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L548435
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L548435:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L54843D:
        lea esi, [esp+1Ch]
        call sub_5AFA40
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret
    }
}
