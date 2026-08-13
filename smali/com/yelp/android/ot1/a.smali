.class public final Lcom/yelp/android/ot1/a;
.super Ljava/lang/Object;
.source "UnifiedVideoPlayerAudioManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Lcom/yelp/android/ot1/a;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static d:Landroid/media/AudioManager;

.field public static e:Landroid/media/AudioFocusRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ot1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ot1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ot1/a;->a:Lcom/yelp/android/ot1/a;

    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/ot1/a$a;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/yelp/android/ot1/a$a;-><init>(Lcom/yelp/android/ot1/a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/ot1/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/yelp/android/ot1/a;->c:Z

    .line 23
    .line 24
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


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
