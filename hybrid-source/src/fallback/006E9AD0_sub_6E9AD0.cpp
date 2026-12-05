// Fallback naked assembly for 0x006E9AD0 (sub_6E9AD0).
extern "C" int SEH_7A810B;
extern "C" int dword_9141C4;
extern "C" int nullsub_1;
extern "C" int off_7E0A28;
extern "C" void sub_403230();
extern "C" int sub_4E9A70;
extern "C" void sub_6718A0();
extern "C" void sub_6E9480();
extern "C" void sub_6E9EE0();
extern "C" void sub_6ED750();
extern "C" void sub_6EDB30();
extern "C" int sub_6EEA20;
extern "C" int sub_6EEB60;
extern "C" int sub_6EEC10;
extern "C" int sub_6EF610;
extern "C" int sub_6F6590;
extern "C" int sub_6F6E10;
extern "C" int sub_6F70A0;
extern "C" int sub_6F7230;
extern "C" int sub_6F7340;
extern "C" void sub_6F7740();

extern "C" __declspec(naked) void sub_6E9AD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A810B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        xor ebx, ebx
        mov dword ptr [esp+18h], ebx
        lea eax, [ebp+80h]
        mov dword ptr [ebp+0], offset off_7E0A28
        call sub_6718A0
        lea esi, [ebp+180h]
        call sub_403230
        mov dword ptr [ebp+2B0h], ebx
        mov dword ptr [ebp+2B4h], ebx
        mov dword ptr [ebp+2B8h], ebx
        mov dword ptr [ebp+2C0h], ebx
        mov dword ptr [ebp+2C4h], ebx
        mov dword ptr [ebp+2C8h], ebx
        lea eax, [ebp+2F8h]
        mov ecx, 1
        call sub_6E9480
        lea eax, [ebp+354h]
        mov ecx, 1
        call sub_6E9480
        lea eax, [ebp+3B0h]
        mov ecx, 1
        call sub_6E9480
        mov byte ptr [esp+18h], 7
        call sub_6ED750
        mov dword ptr [ebp+410h], eax
        mov byte ptr [eax+7Dh], 1
        mov eax, dword ptr [ebp+410h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [ebp+410h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [ebp+410h]
        mov dword ptr [eax+8], eax
        mov dword ptr [ebp+414h], ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [ebp+418h], eax
        mov dword ptr [ebp+41Ch], eax
        mov dword ptr [ebp+420h], eax
        mov dword ptr [ebp+43Ch], 0Fh
        mov dword ptr [ebp+438h], ebx
        mov byte ptr [ebp+428h], bl
        mov dword ptr [ebp+444h], ebx
        mov esi, 7
        mov dword ptr [ebp+460h], esi
        mov dword ptr [ebp+45Ch], ebx
        mov word ptr [ebp+44Ch], bx
        mov dword ptr [ebp+464h], eax
        mov dword ptr [ebp+49Ch], esi
        mov dword ptr [ebp+498h], ebx
        mov word ptr [ebp+488h], bx
        mov byte ptr [esp+18h], 0Ah
        call sub_6EDB30
        mov dword ptr [ebp+4B8h], eax
        mov byte ptr [eax+85h], 1
        mov eax, dword ptr [ebp+4B8h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [ebp+4B8h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [ebp+4B8h]
        mov dword ptr [eax+8], eax
        mov dword ptr [ebp+4BCh], ebx
        mov dword ptr [ebp+4DCh], esi
        mov dword ptr [ebp+4D8h], ebx
        mov word ptr [ebp+4C8h], bx
        mov dword ptr [ebp+4F8h], esi
        mov dword ptr [ebp+4F4h], ebx
        mov word ptr [ebp+4E4h], bx
        mov dword ptr [ebp+514h], esi
        mov dword ptr [ebp+510h], ebx
        mov word ptr [ebp+500h], bx
        mov byte ptr [esp+18h], 0Ch
        xor eax, eax
        lea edi, [ebp+8]
        mov ecx, 1Dh
        rep stosd
        mov eax, dword ptr [esp+24h]
        lea esi, [ebp+80h]
        mov dword ptr [ebp+46Ch], ebx
        mov dword ptr [ebp+470h], ebx
        mov dword ptr [ebp+474h], 3
        mov dword ptr [ebp+478h], ebx
        mov dword ptr [ebp+4], ebx
        call sub_6E9EE0
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [ebp+480h], ebx
        mov dword ptr [ebp+47Ch], ebx
        mov dword ptr [ebp+2F0h], ebx
        mov dword ptr [ebp+2F4h], ebx
        mov byte ptr [ebp+2E4h], bl
        mov byte ptr [ebp+2E5h], bl
        mov byte ptr [ebp+2E6h], bl
        mov dword ptr [ebp+4A0h], ebx
        mov byte ptr [ebp+520h], bl
        mov byte ptr [ebp+528h], bl
        mov byte ptr [ebp+529h], bl
        mov byte ptr [ebp+2E7h], bl
        mov byte ptr [ebp+2E8h], bl
        mov byte ptr [ebp+4C0h], bl
        mov byte ptr [ebp+4C1h], bl
        mov byte ptr [ebp+2E9h], bl
        mov byte ptr [ebp+2EAh], bl
        mov dword ptr [ebp+2ECh], ebx
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        or esi, 0FFFFFFFFh
        mov dword ptr [ebp+4A4h], eax
        mov dword ptr [ebp+4A8h], ebx
        mov dword ptr [ebp+524h], esi
        mov dword ptr [ebp+468h], esi
        mov dword ptr [ebp+8], offset sub_6EEA20
        mov dword ptr [ebp+0Ch], offset sub_6EF610
        mov dword ptr [ebp+10h], offset nullsub_1
        mov dword ptr [ebp+14h], offset nullsub_1
        mov dword ptr [ebp+18h], offset nullsub_1
        mov dword ptr [ebp+1Ch], offset nullsub_1
        mov dword ptr [ebp+20h], offset nullsub_1
        mov dword ptr [ebp+24h], offset nullsub_1
        mov dword ptr [ebp+28h], offset nullsub_1
        mov dword ptr [ebp+2Ch], offset sub_6F6E10
        mov dword ptr [ebp+30h], offset sub_6F70A0
        mov dword ptr [ebp+34h], offset nullsub_1
        mov dword ptr [ebp+38h], offset nullsub_1
        mov dword ptr [ebp+3Ch], offset nullsub_1
        mov dword ptr [ebp+40h], offset nullsub_1
        mov dword ptr [ebp+44h], offset sub_6F7230
        mov dword ptr [ebp+48h], offset nullsub_1
        mov dword ptr [ebp+4Ch], offset nullsub_1
        mov dword ptr [ebp+50h], offset nullsub_1
        mov dword ptr [ebp+54h], offset sub_6F7340
        mov dword ptr [ebp+58h], offset sub_6EEC10
        mov dword ptr [ebp+5Ch], offset sub_6F6590
        mov dword ptr [ebp+60h], offset nullsub_1
        mov dword ptr [ebp+64h], offset sub_6EEB60
        mov dword ptr [ebp+68h], offset sub_4E9A70
        mov dword ptr [ebp+6Ch], offset nullsub_1
        mov dword ptr [ebp+70h], offset nullsub_1
        mov dword ptr [ebp+74h], offset nullsub_1
        mov dword ptr [ebp+78h], ebx
        cmp dword ptr [ebp+9Ch], 8
        jb L6E9E13
        mov eax, dword ptr [ebp+88h]
        jmp L6E9E19
        L6E9E13:
        lea eax, [ebp+88h]
        L6E9E19:
        call sub_6F7740
        mov ecx, dword ptr [esp+10h]
        mov eax, 1
        pop edi
        mov dword ptr [ebp+2E0h], esi
        mov dword ptr [ebp+2D0h], eax
        mov dword ptr [ebp+2D4h], eax
        mov dword ptr [ebp+2D8h], eax
        mov dword ptr [ebp+2DCh], eax
        mov dword ptr [ebp+2CCh], ebx
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
