// Fallback naked assembly for 0x00539240 (CVXGameMultiplayer_ctor).
extern "C" void CVXGameScreen_ctor();
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A30DB;
extern "C" char aAutomatch;
extern "C" char aReportingtimeo;
extern "C" int dword_91430C;
extern "C" int off_7C6318;
extern "C" int off_7C8428;
extern "C" int unk_7C8414;
extern "C" int unk_7C841C;

extern "C" __declspec(naked) void CVXGameMultiplayer_ctor()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A30DB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        xor ebx, ebx
        push edi
        mov edi, dword ptr [esp+20h]
        mov dword ptr [esp+0Ch], ebx
        cmp dword ptr [esp+24h], ebx
        jz L5392E3
        lea eax, [edi+14h]
        push eax
        mov dword ptr [edi], offset unk_7C841C
        mov dword ptr [edi+64F0h], offset unk_7C8414
        call CVXGameScreen_ctor
        mov ecx, dword ptr [edi+64F0h]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edi+edx+64F0h], offset off_7C6318
        mov eax, dword ptr [edi+64F0h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-2Ch]
        mov dword ptr [eax+edi+64ECh], ecx
        mov dword ptr [edi+6508h], ebx
        mov dword ptr [edi+650Ch], ebx
        mov dword ptr [edi+6510h], ebx
        mov dword ptr [edi+6514h], ebx
        mov dword ptr [edi+64FCh], ebx
        mov dword ptr [edi+6500h], ebx
        mov dword ptr [edi+64F4h], ebx
        mov dword ptr [esp+18h], 2
        mov dword ptr [esp+0Ch], 3
        L5392E3:
        mov edx, dword ptr [edi]
        mov eax, dword ptr [edx+4]
        mov dword ptr [edi+eax], offset off_7C8428
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr dword_91430C
        lea edx, [eax-14h]
        mov dword ptr [eax+edi-4], edx
        lea esi, [esp+24h]
        mov edx, offset aReportingtimeo
        mov eax, offset aAutomatch
        mov byte ptr [edi+4], bl
        mov dword ptr [esp+24h], ebx
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edi+8], eax
        mov dword ptr [edi+0Ch], ebx
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
    }
}
