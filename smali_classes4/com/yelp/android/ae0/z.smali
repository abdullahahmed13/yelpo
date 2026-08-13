.class public final synthetic Lcom/yelp/android/ae0/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ae0/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ae0/z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/ae0/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae0/z;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/ui/actions/brazeactions/steps/StepData;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/ui/actions/brazeactions/steps/SetEmailSubscriptionStep;->b(Lcom/braze/ui/actions/brazeactions/steps/StepData;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ae0/z;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/usermemorylib/UserMemoryFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v1, "ENTRY_POINT"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const-string v0, ""

    .line 34
    .line 35
    :cond_1
    sget-object v1, Lcom/yelp/android/usermemorylib/models/EntryPoint;->Companion:Lcom/yelp/android/usermemorylib/models/EntryPoint$a;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/usermemorylib/models/EntryPoint;->getEntries()Lcom/yelp/android/b72/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v4, v2

    .line 60
    check-cast v4, Lcom/yelp/android/usermemorylib/models/EntryPoint;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/yelp/android/usermemorylib/models/EntryPoint;->getIdentifier()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v2, v3

    .line 74
    :goto_0
    check-cast v2, Lcom/yelp/android/usermemorylib/models/EntryPoint;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    sget-object v2, Lcom/yelp/android/usermemorylib/models/EntryPoint;->NONE:Lcom/yelp/android/usermemorylib/models/EntryPoint;

    .line 79
    .line 80
    :cond_4
    const-string v0, "entryPoint"

    .line 81
    .line 82
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroidx/lifecycle/viewmodel/a;

    .line 86
    .line 87
    invoke-direct {v0, v3}, Landroidx/lifecycle/viewmodel/a;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/yelp/android/m12/i;->h:Lcom/yelp/android/m12/i$b;

    .line 91
    .line 92
    iget-object v3, v0, Landroidx/lifecycle/viewmodel/CreationExtras;->a:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ae0/z;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/braze/triggers/events/b;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/braze/triggers/managers/f;->b(Lcom/braze/triggers/events/b;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ae0/z;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/yelp/android/j72/e0;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/braze/support/WebContentUtils;->b(Lcom/yelp/android/j72/e0;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/ae0/z;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/braze/storage/x1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/ae0/z;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 128
    .line 129
    sget-object v1, Lcom/yelp/android/checkins/ui/checkin/a$f$c;->a:Lcom/yelp/android/checkins/ui/checkin/a$f$c;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
