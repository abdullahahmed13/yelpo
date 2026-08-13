.class public final synthetic Lcom/yelp/android/bs0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/bs0/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bs0/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/bs0/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/bs0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bs0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosSetPropertyValueAction;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bs0/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/qy0/q;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosSetPropertyValueAction;->a:Lcom/yelp/componentinterfaces/ChaosSetPropertyValueActionParams;

    .line 15
    .line 16
    const-string v2, "<this>"

    .line 17
    .line 18
    const-string v3, "propertyManager"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance v3, Lcom/yelp/android/gy0/g;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/yelp/componentinterfaces/ChaosSetPropertyValueActionParams;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v5, "."

    .line 28
    .line 29
    filled-new-array {v5}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x6

    .line 35
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->Companion:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType$a;

    .line 40
    .line 41
    iget-object v6, v0, Lcom/yelp/componentinterfaces/ChaosSetPropertyValueActionParams;->b:Lcom/yelp/componentinterfaces/enumerations/ChaosPropertyType;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    sget-object v5, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->UNKNOWN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 57
    .line 58
    :cond_0
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosSetPropertyValueActionParams;->c:Lcom/yelp/android/g32/b;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/gy0/m;->A()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-static {v5}, Lcom/yelp/android/gy0/m$a;->a(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)Lcom/yelp/android/gy0/m;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_1
    invoke-interface {v1, v3, v0}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    sget-object v1, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bs0/e;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/bs0/e;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
