// Fallback naked assembly for 0x0043E2D0 (sub_43E2D0).
extern "C" unsigned char byte_821214;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8F35DC;
extern "C" void sub_4228A0();
extern "C" void sub_422C70();
extern "C" void sub_426C40();
extern "C" void sub_429F50();
extern "C" void sub_43DF90();
extern "C" void sub_440F20();

extern "C" __declspec(naked) void sub_43E2D0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 18h
        push ebx
        push edi
        mov edi, eax
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L43E416
        mov al, byte ptr byte_821214
        test al, al
        jz L43E416
        test dword ptr [edi+2Ch], 8000000h
        jnz L43E416
        mov eax, dword ptr dword_8F35DC
        test eax, eax
        jz L43E416
        test esi, esi
        jz L43E3BE
        mov eax, dword ptr [esi+0ACh]
        test eax, eax
        jz L43E3BE
        test dword ptr [edi+354h], 800000h
        jz L43E3BE
        mov ecx, dword ptr [eax+1A8h]
        mov edx, dword ptr [eax+1ACh]
        add eax, 19Ch
        mov ebx, ecx
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], eax
        add edx, ebx
        lea eax, [esp+10h]
        lea ecx, [esp+8h]
        mov dword ptr [esp+14h], edx
        call sub_4228A0
        test al, al
        jz L43E3BE
        align 16
        L43E370:
        lea edx, [esp+8h]
        call sub_422C70
        movzx eax, word ptr [eax]
        mov ebx, dword_895128[eax*4]
        call sub_429F50
        inc dword ptr [esp+0Ch]
        mov eax, dword ptr [esi+0ACh]
        mov ecx, dword ptr [eax+1ACh]
        mov edx, dword ptr [eax+1A8h]
        add eax, 19Ch
        add ecx, edx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ecx
        lea eax, [esp+10h]
        lea ecx, [esp+8h]
        call sub_4228A0
        test al, al
        jnz L43E370
        L43E3BE:
        mov edx, dword ptr [edi]
        lea eax, [esp+18h]
        push eax
        mov ecx, edi
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jl L43E416
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jl L43E416
        mov eax, edi
        call sub_43DF90
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        push ecx
        push edx
        call sub_426C40
        mov ebx, eax
        add esp, 8
        test ebx, ebx
        jz L43E416
        test esi, esi
        jz L43E40E
        mov eax, dword ptr [esi+8]
        call sub_440F20
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L43E40E:
        or eax, 0FFFFFFFFh
        call sub_440F20
        L43E416:
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
