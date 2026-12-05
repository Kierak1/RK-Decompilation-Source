004FD5F0|push    esi
004FD5F1|mov     esi, [esp+4+arg_0]
004FD5F5|push    0; int
004FD5F7|push    0; int
004FD5F9|push    offset sub_616240; int
004FD5FE|push    offset sub_4FCA50; int
004FD603|push    offset sub_4FCA30; int
004FD608|push    4; __int16
004FD60A|push    1Dh; int
004FD60C|push    offset aConversation_0; "Conversation"
004FD611|call    sub_61B5F0
004FD616|push    0Bh
004FD618|push    11Dh
004FD61D|push    2
004FD61F|push    0
004FD621|push    offset aConversationIn; "Conversation::Init"
004FD626|push    offset sub_4FCA70
004FD62B|call    sub_61BB80
004FD630|push    15h
004FD632|push    0Bh
004FD634|push    1Dh
004FD636|push    3
004FD638|push    0
004FD63A|push    offset aConversationSe; "Conversation::SetActor"
004FD63F|push    offset sub_4FCF50
004FD644|call    sub_61BB80
004FD649|push    0Bh
004FD64B|push    0Bh
004FD64D|push    1Dh
004FD64F|push    3
004FD651|push    0
004FD653|push    offset aConversationSe_0; "Conversation::SetDefActor"
004FD658|push    offset sub_4FD530
004FD65D|call    sub_61BB80
004FD662|add     esp, 50h
004FD665|push    0Bh
004FD667|push    1
004FD669|push    7
004FD66B|push    offset aActorpresent; "ActorPresent"
004FD670|push    offset sub_4FD2F0
004FD675|call    sub_61BB80
004FD67A|push    0Bh
004FD67C|push    1
004FD67E|push    0Bh
004FD680|push    offset aConvresult; "ConvResult"
004FD685|push    offset sub_4FD0C0
004FD68A|call    sub_61BB80
004FD68F|push    0Bh
004FD691|push    11Dh
004FD696|push    2
004FD698|push    0
004FD69A|push    0
004FD69C|push    offset aConversationRu; "Conversation::Run"
004FD6A1|push    offset sub_4FCFF0
004FD6A6|call    sub_61BE70
004FD6AB|add     esp, 44h
004FD6AE|push    0Bh
004FD6B0|push    0Bh
004FD6B2|push    2
004FD6B4|push    0Bh
004FD6B6|push    4
004FD6B8|push    offset aRunconv; "RunConv"
004FD6BD|push    offset sub_4FCB90
004FD6C2|call    sub_61BE70
004FD6C7|push    0
004FD6C9|push    0Bh
004FD6CB|push    offset aListconvs; "_ListConvs"
004FD6D0|push    offset sub_4FD380
004FD6D5|call    sub_61BB80
004FD6DA|add     esp, 2Ch
004FD6DD|xor     eax, eax
004FD6DF|pop     esi
004FD6E0|retn
