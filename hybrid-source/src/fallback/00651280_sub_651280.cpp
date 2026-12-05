// Fallback naked assembly for 0x00651280 (sub_651280).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A192E;
extern "C" char aDeadprogressof;
extern "C" char aEmptyimage;
extern "C" char aEmptyimageKeyN;
extern "C" char aFullimage;
extern "C" char aFullimageKeyNo;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int off_80A880;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_64CE20();
extern "C" void sub_650400();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5D30();
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_651280()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A192E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 204h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+220h]
        mov eax, dword ptr [esi]
        push edi
        xor edi, edi
        cmp eax, edi
        jnz L6512EE
        push 0BCh
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+10h], edx
        cmp edx, edi
        mov dword ptr [esp+21Ch], edi
        jz L6512DF
        mov ecx, dword ptr [esp+228h]
        mov eax, 1
        call sub_64CE20
        jmp L6512E1
        L6512DF:
        xor eax, eax
        L6512E1:
        mov dword ptr [esp+21Ch], 0FFFFFFFFh
        mov dword ptr [esi], eax
        L6512EE:
        mov ebx, dword ptr [esi]
        cmp ebx, edi
        jz L6512F7
        lea edi, [ebx+5Ch]
        L6512F7:
        mov ebp, dword ptr [esp+22Ch]
        mov eax, ebp
        call sub_650400
        lea eax, [esp+14h]
        push eax
        push offset aDeadprogressof
        mov eax, 200h
        mov ecx, ebp
        call sub_6D5C10
        test eax, eax
        jnz L651339
        lea ecx, [ebx+0ACh]
        push ecx
        lea esi, [esp+18h]
        call sub_6D5D30
        mov esi, dword ptr [esp+228h]
        add esp, 4
        L651339:
        lea edx, [esp+10h]
        push edx
        lea eax, [ebx+0A4h]
        push ebp
        mov ecx, offset aFullimage
        call sub_6D6490
        add esp, 8
        test al, al
        jnz L6513B7
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L651380
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L651379
        mov edx, eax
        call sub_403F50
        jmp L65137B
        L651379:
        xor eax, eax
        L65137B:
        mov dword ptr dword_903B90, eax
        L651380:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L651409
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aFullimageKeyNo
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        jmp L651422
        L6513B7:
        lea eax, [esp+10h]
        push eax
        lea eax, [ebx+0A8h]
        push ebp
        mov ecx, offset aEmptyimage
        call sub_6D6490
        add esp, 8
        test al, al
        jnz L651410
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L651409
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aEmptyimageKeyN
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L651409:
        mov eax, dword ptr off_80A880
        jmp L651422
        L651410:
        mov ecx, dword ptr [esp+228h]
        push ebp
        push ecx
        push esi
        call sub_6D6870
        add esp, 0Ch
        L651422:
        mov ecx, dword ptr [esp+214h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 210h
        ret
    }
}
