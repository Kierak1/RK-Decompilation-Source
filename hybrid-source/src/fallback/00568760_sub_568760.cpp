// Fallback naked assembly for 0x00568760 (sub_568760).
extern "C" int SEH_79D6BD;
extern "C" char aInvalid;
extern "C" int hwnd;
extern "C" int off_7CA564;
extern "C" int sub_4018E0;
extern "C" void sub_401B20();
extern "C" int sub_402930;
extern "C" void sub_43D440();
extern "C" void sub_461DD0();
extern "C" void sub_517FD0();
extern "C" void sub_576C20();
extern "C" void sub_577180();
extern "C" void sub_577260();
extern "C" void sub_577740();
extern "C" void sub_76C14E();

extern "C" __declspec(naked) void sub_568760()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79D6BD
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        xor ebx, ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esi], offset off_7CA564
        mov edi, 0Fh
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+18h], ebx
        mov byte ptr [esi+8], bl
        mov dword ptr [esi+38h], edi
        mov dword ptr [esi+34h], ebx
        mov byte ptr [esi+24h], bl
        mov dword ptr [esi+54h], edi
        mov dword ptr [esi+50h], ebx
        mov byte ptr [esi+40h], bl
        mov dword ptr [esi+70h], edi
        mov dword ptr [esi+6Ch], ebx
        mov byte ptr [esi+5Ch], bl
        mov dword ptr [esi+8Ch], edi
        mov dword ptr [esi+88h], ebx
        mov byte ptr [esi+78h], bl
        mov byte ptr [esp+18h], 5
        call sub_576C20
        mov dword ptr [esi+98h], eax
        mov byte ptr [eax+8A9h], 1
        mov eax, dword ptr [esi+98h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+98h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+98h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+9Ch], ebx
        mov byte ptr [esp+18h], 6
        call sub_577180
        mov dword ptr [esi+0A4h], eax
        mov byte ptr [eax+88Dh], 1
        mov eax, dword ptr [esi+0A4h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+0A4h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+0A4h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+0A8h], ebx
        push offset sub_4018E0
        push offset sub_402930
        push 7
        push 1Ch
        lea eax, [esi+0ACh]
        push eax
        mov byte ptr [esp+2Ch], 7
        call sub_76C14E
        mov byte ptr [esp+18h], 8
        call sub_517FD0
        mov dword ptr [esi+17Ch], eax
        mov dword ptr [esi+180h], ebx
        mov byte ptr [esp+18h], 9
        call sub_517FD0
        mov dword ptr [esi+188h], eax
        mov dword ptr [esi+18Ch], ebx
        mov dword ptr [esi+1A0h], ebx
        mov dword ptr [esi+1A4h], ebx
        mov dword ptr [esi+1A8h], ebx
        mov byte ptr [esp+18h], 0Bh
        call sub_43D440
        mov dword ptr [esi+1B0h], eax
        mov byte ptr [eax+2Dh], 1
        mov eax, dword ptr [esi+1B0h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+1B0h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+1B0h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+1B4h], ebx
        mov byte ptr [esp+18h], 0Ch
        call sub_461DD0
        mov dword ptr [esi+1BCh], eax
        mov byte ptr [eax+45h], 1
        mov eax, dword ptr [esi+1BCh]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+1BCh]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+1BCh]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+1C0h], ebx
        mov dword ptr [esi+1C8h], ebx
        mov dword ptr [esi+1CCh], ebx
        mov dword ptr [esi+1D0h], ebx
        mov dword ptr [esi+1D8h], ebx
        mov dword ptr [esi+1DCh], ebx
        mov dword ptr [esi+1E0h], ebx
        mov byte ptr [esp+18h], 0Fh
        call sub_577260
        mov dword ptr [esi+1E8h], eax
        mov byte ptr [eax+6Dh], 1
        mov eax, dword ptr [esi+1E8h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+1E8h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+1E8h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+1ECh], ebx
        push offset sub_4018E0
        push offset sub_402930
        push 20h
        lea eax, [esi+23Ch]
        push 1Ch
        push eax
        mov byte ptr [esp+2Ch], 10h
        call sub_76C14E
        lea ebp, [esi+5BCh]
        mov dword ptr [ebp+18h], edi
        mov dword ptr [ebp+14h], ebx
        mov byte ptr [ebp+4], bl
        mov dword ptr [esi+5F0h], edi
        mov dword ptr [esi+5ECh], ebx
        mov byte ptr [esi+5DCh], bl
        mov dword ptr [esi+60Ch], edi
        mov dword ptr [esi+608h], ebx
        mov byte ptr [esi+5F8h], bl
        mov dword ptr [esi+628h], edi
        mov dword ptr [esi+624h], ebx
        mov byte ptr [esi+614h], bl
        mov dword ptr [esi+668h], edi
        mov dword ptr [esi+664h], ebx
        mov byte ptr [esi+654h], bl
        mov dword ptr [esi+684h], edi
        mov dword ptr [esi+680h], ebx
        mov byte ptr [esi+670h], bl
        mov dword ptr [esi+6A0h], edi
        mov dword ptr [esi+69Ch], ebx
        mov byte ptr [esi+68Ch], bl
        mov dword ptr [esi+6BCh], edi
        mov dword ptr [esi+6B8h], ebx
        mov byte ptr [esi+6A8h], bl
        mov dword ptr [esi+6D8h], edi
        mov dword ptr [esi+6D4h], ebx
        mov byte ptr [esi+6C4h], bl
        mov dword ptr [esi+6F4h], edi
        mov dword ptr [esi+6F0h], ebx
        mov byte ptr [esi+6E0h], bl
        mov dword ptr [esi+710h], edi
        mov dword ptr [esi+70Ch], ebx
        mov byte ptr [esi+6FCh], bl
        mov dword ptr [esi+72Ch], edi
        mov dword ptr [esi+728h], ebx
        mov byte ptr [esi+718h], bl
        mov dword ptr [esi+748h], edi
        mov dword ptr [esi+744h], ebx
        mov byte ptr [esi+734h], bl
        mov dword ptr [esi+788h], edi
        mov dword ptr [esi+784h], ebx
        mov byte ptr [esi+774h], bl
        mov dword ptr [esi+7A4h], edi
        mov dword ptr [esi+7A0h], ebx
        mov byte ptr [esi+790h], bl
        mov dword ptr [esi+7C8h], edi
        mov dword ptr [esi+7C4h], ebx
        mov byte ptr [esi+7B4h], bl
        mov dword ptr [esi+810h], ebx
        mov dword ptr [esi+814h], ebx
        mov dword ptr [esi+818h], ebx
        mov dword ptr [esi+834h], edi
        mov dword ptr [esi+830h], ebx
        mov byte ptr [esi+820h], bl
        mov byte ptr [esp+18h], 23h
        call sub_577740
        mov dword ptr [esi+848h], eax
        mov byte ptr [eax+75h], 1
        mov eax, dword ptr [esi+848h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+848h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+848h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+84Ch], ebx
        mov byte ptr [esp+18h], 24h
        push 0Bh
        push offset aInvalid
        lea ecx, [esi+5D8h]
        mov byte ptr [esi+1F4h], bl
        mov dword ptr [esi+90h], ebx
        mov dword ptr [esi+198h], ebx
        mov byte ptr [esi+194h], bl
        mov byte ptr [esi+190h], bl
        mov byte ptr [esi+191h], bl
        mov byte ptr [esi+192h], bl
        mov byte ptr [esi+193h], bl
        mov byte ptr [esi+636h], 1
        mov dword ptr [esi+638h], ebx
        mov dword ptr [esi+174h], ebx
        mov dword ptr [esi+1F0h], 0FFFFFFFFh
        mov dword ptr [esi+838h], ebx
        mov dword ptr [esi+83Ch], ebx
        call sub_401B20
        push 0Bh
        push offset aInvalid
        mov ecx, ebp
        call sub_401B20
        push 0Bh
        push offset aInvalid
        lea ecx, [esi+610h]
        call sub_401B20
        lea eax, [esi+23Ch]
        mov dword ptr [esi+170h], ebx
        mov dword ptr [esi+7A8h], ebx
        mov ebp, eax
        mov edi, 20h
        align 16
        L568B90:
        push ebx
        push offset hwnd
        mov ecx, ebp
        call sub_401B20
        add ebp, 1Ch
        dec edi
        jnz L568B90
        mov ecx, 0FFFFFFFEh
        mov dword ptr [esi+7E4h], ecx
        mov dword ptr [esi+7E8h], ecx
        mov dword ptr [esi+7ECh], ecx
        mov dword ptr [esi+7F0h], ecx
        mov dword ptr [esi+7F4h], ecx
        mov dword ptr [esi+7F8h], ecx
        mov dword ptr [esi+7FCh], ecx
        mov dword ptr [esi+800h], ecx
        mov ecx, dword ptr [esp+10h]
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+7DCh], eax
        mov dword ptr [esi+7CCh], eax
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
