// Fallback naked assembly for 0x00651650 (sub_651650).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A159B;
extern "C" char aNegativeimage;
extern "C" char aNegativeimageK;
extern "C" char aPassiveimage;
extern "C" char aPassiveimageKe;
extern "C" char asc_7B7EDC;
extern "C" int off_809C58;
extern "C" int off_80A85C;
extern "C" int off_80A880;
extern "C" void sub_404060();
extern "C" void sub_64D300();
extern "C" void sub_651280();
extern "C" void sub_6D6490();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_651650()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        cmp dword ptr [ebx], 0
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        jnz L6516B3
        push 0ECh
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        test esi, esi
        mov dword ptr [esp+18h], 0
        jz L6516A3
        mov eax, 1
        mov ecx, ebp
        call sub_64D300
        jmp L6516A5
        L6516A3:
        xor eax, eax
        L6516A5:
        test eax, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [ebx], eax
        jz L6516D5
        L6516B3:
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L6516D5
        mov edx, dword ptr off_809C58
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jnz L6516ED
        L6516D5:
        mov eax, dword ptr off_80A85C
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L6516ED:
        mov edi, dword ptr [esp+28h]
        lea eax, [esp+20h]
        push eax
        lea eax, [esi+0BCh]
        push edi
        mov ecx, offset aPassiveimage
        call sub_6D6490
        add esp, 8
        test al, al
        jnz L65175F
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+150
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aPassiveimageKe
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L65175F:
        lea ecx, [esp+20h]
        push ecx
        lea eax, [esi+0B8h]
        push edi
        mov ecx, offset aNegativeimage
        call sub_6D6490
        add esp, 8
        test al, al
        jnz L6517C9
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6517B1
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aNegativeimageK
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L6517B1:
        mov eax, dword ptr off_80A880
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L6517C9:
        push edi
        push ebp
        push ebx
        call sub_651280
        mov ecx, dword ptr [esp+1Ch]
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
