004B68F0|and     eax, 1F00h
004B68F5|cmp     eax, 0A00h
004B68FA|ja      loc_4B6995
004B6900|jz      __RTC_NumErrors
004B6906|cmp     eax, 500h
004B690B|ja      short loc_4B6951
004B690D|jz      short loc_4B694B
004B690F|cmp     eax, 300h
004B6914|ja      short loc_4B693A
004B6916|jz      short loc_4B6934
004B6918|cmp     eax, 100h
004B691D|jz      loc_4B6A0A
004B6923|cmp     eax, 200h
004B6928|jnz     loc_4B6A0A
004B692E|mov     eax, 1
004B6933|retn
004B6934|mov     eax, 0Ch
004B6939|retn
004B693A|cmp     eax, 400h
004B693F|jnz     loc_4B6A0A
004B6945|mov     eax, 0Dh
004B694A|retn
004B694B|mov     eax, 8
004B6950|retn
004B6951|cmp     eax, 800h
004B6956|ja      short loc_4B697E
004B6958|jz      short loc_4B6978
004B695A|cmp     eax, 600h
004B695F|jz      short loc_4B6972
004B6961|cmp     eax, 700h
004B6966|jnz     loc_4B6A0A
004B696C|mov     eax, 15h
004B6971|retn
004B6972|mov     eax, 14h
004B6977|retn
004B6978|mov     eax, 16h
004B697D|retn
004B697E|cmp     eax, 900h
004B6983|jnz     loc_4B6A0A
004B6989|mov     eax, 19h
004B698E|retn
