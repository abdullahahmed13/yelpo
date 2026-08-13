.class public final Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer;
.super Ljava/lang/Object;
.source "PNObjectEventResult.kt"

# interfaces
.implements Lcom/yelp/android/ur/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ur/m<",
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004JH\u0010\u000c\u001a\n \u0006*\u0004\u0018\u00010\u00020\u00022\u000e\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\t\u001a\n \u0006*\u0004\u0018\u00010\u00080\u00082\u000e\u0010\u000b\u001a\n \u0006*\u0004\u0018\u00010\n0\nH\u0096\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer;",
        "Lcom/yelp/android/ur/m;",
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;",
        "<init>",
        "()V",
        "Lcom/yelp/android/ur/n;",
        "kotlin.jvm.PlatformType",
        "p0",
        "Ljava/lang/reflect/Type;",
        "p1",
        "Lcom/yelp/android/ur/l;",
        "p2",
        "deserialize",
        "(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer;


# instance fields
.field private final synthetic $$delegate_0:Lcom/yelp/android/ur/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ur/m<",
            "Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer;->INSTANCE:Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pubnub/api/utils/PolymorphicDeserializer;->Companion:Lcom/pubnub/api/utils/PolymorphicDeserializer$Companion;

    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    const-string v1, "type"

    .line 9
    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "set"

    .line 19
    .line 20
    const-string v2, "channel"

    .line 21
    .line 22
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-class v5, Lcom/pubnub/api/models/consumer/pubsub/objects/PNSetChannelMetadataEventMessage;

    .line 33
    .line 34
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "uuid"

    .line 38
    .line 39
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v6, v5

    .line 48
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    const-class v7, Lcom/pubnub/api/models/consumer/pubsub/objects/PNSetUUIDMetadataEventMessage;

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v6, "membership"

    .line 56
    .line 57
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v7, v6

    .line 66
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 67
    .line 68
    const-class v8, Lcom/pubnub/api/models/consumer/pubsub/objects/PNSetMembershipEventMessage;

    .line 69
    .line 70
    invoke-direct {v6, v1, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "delete"

    .line 74
    .line 75
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v8, v7

    .line 84
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 85
    .line 86
    const-class v9, Lcom/pubnub/api/models/consumer/pubsub/objects/PNDeleteChannelMetadataEventMessage;

    .line 87
    .line 88
    invoke-direct {v7, v2, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v3, v8

    .line 100
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 101
    .line 102
    const-class v9, Lcom/pubnub/api/models/consumer/pubsub/objects/PNDeleteUUIDMetadataEventMessage;

    .line 103
    .line 104
    invoke-direct {v8, v2, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 116
    .line 117
    const-class v2, Lcom/pubnub/api/models/consumer/pubsub/objects/PNDeleteMembershipEventMessage;

    .line 118
    .line 119
    invoke-direct {v9, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    filled-new-array/range {v4 .. v9}, [Lcom/yelp/android/v62/k;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_0

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-static {v4}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    new-instance v1, Lcom/pubnub/api/utils/PolymorphicDeserializer;

    .line 184
    .line 185
    new-instance v3, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer$special$$inlined$dispatchByFieldsValues$default$1;

    .line 186
    .line 187
    invoke-direct {v3, v0, v2}, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer$special$$inlined$dispatchByFieldsValues$default$1;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-direct {v1, v0, v3}, Lcom/pubnub/api/utils/PolymorphicDeserializer;-><init>(Ljava/lang/Class;Lcom/yelp/android/i72/p;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer;->$$delegate_0:Lcom/yelp/android/ur/m;

    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer;->$$delegate_0:Lcom/yelp/android/ur/m;

    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/ur/m;->deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    return-object p1
.end method

.method public bridge synthetic deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer;->deserialize(Lcom/yelp/android/ur/n;Ljava/lang/reflect/Type;Lcom/yelp/android/ur/l;)Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    move-result-object p1

    return-object p1
.end method
