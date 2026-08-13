.class public Lcom/brightcove/player/util/Convert$Lazy;
.super Ljava/lang/Object;
.source "Convert.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/util/Convert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Lazy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/util/Convert$Lazy$JavaUriAdapter;,
        Lcom/brightcove/player/util/Convert$Lazy$UriAdapter;,
        Lcom/brightcove/player/util/Convert$Lazy$UtcDateAdapter;,
        Lcom/brightcove/player/util/Convert$Lazy$PropertiesMapAdapter;,
        Lcom/brightcove/player/util/Convert$Lazy$CaptionSourcesAdapter;,
        Lcom/brightcove/player/util/Convert$Lazy$BrightcoveCaptionFormatAdapter;,
        Lcom/brightcove/player/util/Convert$Lazy$SourceCollectionAdapter;,
        Lcom/brightcove/player/util/Convert$Lazy$SourceAdapter;,
        Lcom/brightcove/player/util/Convert$Lazy$VideoAdapter;
    }
.end annotation


# static fields
.field static BRIGHTCOVE_CAPTION_MAP_TYPE:Ljava/lang/reflect/Type;

.field private static final PROPERTIES_GSON:Lcom/yelp/android/ur/h;

.field static SOURCES_HASH_TYPE:Ljava/lang/reflect/Type;

.field static SOURCE_COLLECTION_MAP_TYPE:Ljava/lang/reflect/Type;

.field static STRING_OBJECT_MAP_TYPE:Ljava/lang/reflect/Type;

.field public static final UTC_GSON:Lcom/yelp/android/ur/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/brightcove/player/util/Convert$Lazy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/brightcove/player/util/Convert$Lazy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/as/a;->getType()Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/brightcove/player/util/Convert$Lazy;->STRING_OBJECT_MAP_TYPE:Ljava/lang/reflect/Type;

    .line 11
    .line 12
    new-instance v0, Lcom/brightcove/player/util/Convert$Lazy$2;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/brightcove/player/util/Convert$Lazy$2;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/as/a;->getType()Ljava/lang/reflect/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/brightcove/player/util/Convert$Lazy;->BRIGHTCOVE_CAPTION_MAP_TYPE:Ljava/lang/reflect/Type;

    .line 22
    .line 23
    new-instance v0, Lcom/brightcove/player/util/Convert$Lazy$3;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/brightcove/player/util/Convert$Lazy$3;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/as/a;->getType()Ljava/lang/reflect/Type;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/brightcove/player/util/Convert$Lazy;->SOURCE_COLLECTION_MAP_TYPE:Ljava/lang/reflect/Type;

    .line 33
    .line 34
    new-instance v0, Lcom/brightcove/player/util/Convert$Lazy$4;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/brightcove/player/util/Convert$Lazy$4;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/as/a;->getType()Ljava/lang/reflect/Type;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/brightcove/player/util/Convert$Lazy;->SOURCES_HASH_TYPE:Ljava/lang/reflect/Type;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/ur/i;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/yelp/android/ur/i;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, Lcom/yelp/android/ur/i;->i:Z

    .line 52
    .line 53
    new-instance v2, Lcom/brightcove/player/util/Convert$Lazy$UriAdapter;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, v3}, Lcom/brightcove/player/util/Convert$Lazy$UriAdapter;-><init>(Lcom/brightcove/player/util/Convert$1;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lcom/yelp/android/ur/i;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b(Ljava/lang/Object;)Lcom/yelp/android/ur/w;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/brightcove/player/util/Convert$Lazy$VideoAdapter;

    .line 69
    .line 70
    invoke-direct {v2, v3}, Lcom/brightcove/player/util/Convert$Lazy$VideoAdapter;-><init>(Lcom/brightcove/player/util/Convert$1;)V

    .line 71
    .line 72
    .line 73
    const-class v4, Lcom/brightcove/player/model/Video;

    .line 74
    .line 75
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/brightcove/player/util/Convert$Lazy$UtcDateAdapter;

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lcom/brightcove/player/util/Convert$Lazy$UtcDateAdapter;-><init>(Lcom/brightcove/player/util/Convert$1;)V

    .line 81
    .line 82
    .line 83
    const-class v4, Ljava/util/Date;

    .line 84
    .line 85
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/brightcove/player/util/Convert$Lazy$SourceAdapter;

    .line 89
    .line 90
    invoke-direct {v2, v3}, Lcom/brightcove/player/util/Convert$Lazy$SourceAdapter;-><init>(Lcom/brightcove/player/util/Convert$1;)V

    .line 91
    .line 92
    .line 93
    const-class v4, Lcom/brightcove/player/model/Source;

    .line 94
    .line 95
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/brightcove/player/util/Convert$Lazy$SourceCollectionAdapter;

    .line 99
    .line 100
    invoke-direct {v2, v3}, Lcom/brightcove/player/util/Convert$Lazy$SourceCollectionAdapter;-><init>(Lcom/brightcove/player/util/Convert$1;)V

    .line 101
    .line 102
    .line 103
    const-class v4, Lcom/brightcove/player/model/SourceCollection;

    .line 104
    .line 105
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/ur/i;->a()Lcom/yelp/android/ur/h;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lcom/brightcove/player/util/Convert$Lazy;->UTC_GSON:Lcom/yelp/android/ur/h;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/ur/i;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/yelp/android/ur/i;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-boolean v1, v0, Lcom/yelp/android/ur/i;->i:Z

    .line 120
    .line 121
    new-instance v1, Lcom/brightcove/player/util/Convert$Lazy$JavaUriAdapter;

    .line 122
    .line 123
    invoke-direct {v1, v3}, Lcom/brightcove/player/util/Convert$Lazy$JavaUriAdapter;-><init>(Lcom/brightcove/player/util/Convert$1;)V

    .line 124
    .line 125
    .line 126
    const-class v2, Ljava/net/URI;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/brightcove/player/util/Convert$Lazy$UriAdapter;

    .line 132
    .line 133
    invoke-direct {v1, v3}, Lcom/brightcove/player/util/Convert$Lazy$UriAdapter;-><init>(Lcom/brightcove/player/util/Convert$1;)V

    .line 134
    .line 135
    .line 136
    const-class v2, Landroid/net/Uri;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/brightcove/player/util/Convert$Lazy;->BRIGHTCOVE_CAPTION_MAP_TYPE:Ljava/lang/reflect/Type;

    .line 142
    .line 143
    new-instance v2, Lcom/brightcove/player/util/Convert$Lazy$CaptionSourcesAdapter;

    .line 144
    .line 145
    invoke-direct {v2, v3}, Lcom/brightcove/player/util/Convert$Lazy$CaptionSourcesAdapter;-><init>(Lcom/brightcove/player/util/Convert$1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/brightcove/player/util/Convert$Lazy$BrightcoveCaptionFormatAdapter;

    .line 152
    .line 153
    invoke-direct {v1, v3}, Lcom/brightcove/player/util/Convert$Lazy$BrightcoveCaptionFormatAdapter;-><init>(Lcom/brightcove/player/util/Convert$1;)V

    .line 154
    .line 155
    .line 156
    const-class v2, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;

    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lcom/brightcove/player/util/Convert$Lazy;->STRING_OBJECT_MAP_TYPE:Ljava/lang/reflect/Type;

    .line 162
    .line 163
    new-instance v2, Lcom/brightcove/player/util/Convert$Lazy$PropertiesMapAdapter;

    .line 164
    .line 165
    invoke-direct {v2, v3}, Lcom/brightcove/player/util/Convert$Lazy$PropertiesMapAdapter;-><init>(Lcom/brightcove/player/util/Convert$1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ur/i;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/yelp/android/ur/i;->a()Lcom/yelp/android/ur/h;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lcom/brightcove/player/util/Convert$Lazy;->PROPERTIES_GSON:Lcom/yelp/android/ur/h;

    .line 176
    .line 177
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900()Lcom/yelp/android/ur/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/util/Convert$Lazy;->PROPERTIES_GSON:Lcom/yelp/android/ur/h;

    .line 2
    .line 3
    return-object v0
.end method
