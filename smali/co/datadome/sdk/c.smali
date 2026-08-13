.class public abstract Lco/datadome/sdk/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/datadome/sdk/c$b;,
        Lco/datadome/sdk/c$c;
    }
.end annotation


# static fields
.field public static w:Ljava/lang/String; = ""

.field public static final x:Landroid/os/ConditionVariable;

.field public static final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/datadome/sdk/DataDomeEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Boolean;

.field public g:Lco/datadome/sdk/DataDomeSDK$BackBehaviour;

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lco/datadome/sdk/c;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lco/datadome/sdk/DataDomeSDKListener;

.field public m:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Lco/datadome/sdk/o$a;

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/concurrent/ExecutorService;

.field public u:Lcom/yelp/android/ce/b;

.field public v:Lco/datadome/sdk/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/datadome/sdk/c;->x:Landroid/os/ConditionVariable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lco/datadome/sdk/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lco/datadome/sdk/c;->z:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lco/datadome/sdk/c;->a:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v0, p0, Lco/datadome/sdk/c;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v0, p0, Lco/datadome/sdk/c;->c:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object v0, p0, Lco/datadome/sdk/c;->d:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v0, p0, Lco/datadome/sdk/c;->f:Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object v0, Lco/datadome/sdk/DataDomeSDK$BackBehaviour;->GO_BACKGROUND:Lco/datadome/sdk/DataDomeSDK$BackBehaviour;

    .line 17
    .line 18
    iput-object v0, p0, Lco/datadome/sdk/c;->g:Lco/datadome/sdk/DataDomeSDK$BackBehaviour;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lco/datadome/sdk/c;->h:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lco/datadome/sdk/c;->i:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    iput-object v0, p0, Lco/datadome/sdk/c;->k:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lco/datadome/sdk/c;->n:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lco/datadome/sdk/c;->o:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lco/datadome/sdk/c;->p:Z

    .line 50
    .line 51
    iput-object v1, p0, Lco/datadome/sdk/c;->q:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v0, Lco/datadome/sdk/o$a;->a:Lco/datadome/sdk/o$a;

    .line 54
    .line 55
    iput-object v0, p0, Lco/datadome/sdk/c;->r:Lco/datadome/sdk/o$a;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lco/datadome/sdk/c;->s:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lco/datadome/sdk/c;->t:Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    return-void
.end method

.method public static a(I)Lco/datadome/sdk/DataDomeSDK$ResponseType;
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lco/datadome/sdk/DataDomeSDK$ResponseType;->TRAP:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lco/datadome/sdk/DataDomeSDK$ResponseType;->REDIRECT:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lco/datadome/sdk/DataDomeSDK$ResponseType;->DEVICE_CHECK:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object p0, Lco/datadome/sdk/DataDomeSDK$ResponseType;->HARD_BLOCK:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    sget-object p0, Lco/datadome/sdk/DataDomeSDK$ResponseType;->BLOCK:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    .line 28
    .line 29
    return-object p0
.end method

.method public static c(Lcom/yelp/android/ib2/a0;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ib2/a0;->d:I

    .line 2
    .line 3
    const/16 v1, 0x12e

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 11
    .line 12
    const-string v0, "location"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_1
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "dduser-challenge"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object p0
.end method

.method public static h(I)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-static {p0}, Lco/datadome/sdk/c;->a(I)Lco/datadome/sdk/DataDomeSDK$ResponseType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lco/datadome/sdk/DataDomeSDK$ResponseType;->DEVICE_CHECK:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Response type "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    shr-int/lit8 p0, p0, 0x8

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    and-int/2addr p0, v0

    .line 34
    if-ne p0, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-object p0
.end method

.method public static i(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "X-DD-B"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "X-SF-CC-X-dd-b"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static isHandlingResponseInProgress()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lco/datadome/sdk/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static resetHandlingResponseInProgress()V
    .locals 2

    .line 1
    sget-object v0, Lco/datadome/sdk/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(ILjava/util/Map;)Ljava/lang/Boolean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lco/datadome/sdk/c;->i(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "X-DD-B header: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Lco/datadome/sdk/c;->a(I)Lco/datadome/sdk/DataDomeSDK$ResponseType;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lco/datadome/sdk/DataDomeSDK$ResponseType;->HARD_BLOCK:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    .line 35
    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    move v4, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v0

    .line 41
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lco/datadome/sdk/c;->b:Ljava/lang/Boolean;

    .line 46
    .line 47
    sget-object v4, Lco/datadome/sdk/DataDomeSDK$ResponseType;->DEVICE_CHECK:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    .line 48
    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lco/datadome/sdk/c;->h(I)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    iput-object v2, p0, Lco/datadome/sdk/c;->a:Ljava/lang/Boolean;

    .line 64
    .line 65
    const-string v2, "Receiving a fast mode device check response"

    .line 66
    .line 67
    invoke-static {v2}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v2

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v4, "Failed to convert x-dd-b header to integer "

    .line 75
    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "DataDome"

    .line 91
    .line 92
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_1
    const/16 v2, 0x193

    .line 96
    .line 97
    if-eq p1, v2, :cond_2

    .line 98
    .line 99
    const/16 v2, 0x191

    .line 100
    .line 101
    if-ne p1, v2, :cond_3

    .line 102
    .line 103
    :cond_2
    invoke-static {p2}, Lco/datadome/sdk/DataDomeUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    move v0, v1

    .line 114
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method public final d(Lcom/yelp/android/ib2/a0;Lcom/yelp/android/zd/v;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 4
    .line 5
    const-string v2, "Content-type"

    .line 6
    .line 7
    const-string v3, "Challenge content: "

    .line 8
    .line 9
    const-string v4, "Blocked response: "

    .line 10
    .line 11
    const-string v5, "Handling the blocked response"

    .line 12
    .line 13
    const-string v6, "DataDome"

    .line 14
    .line 15
    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    iget p1, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 23
    .line 24
    invoke-virtual {v5, p1}, Lco/datadome/sdk/DataDomeSDKListener;->onHangOnRequest(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/yelp/android/zd/v;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, "\nFor request "

    .line 40
    .line 41
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v4, 0x0

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    move-object p1, v4

    .line 64
    :cond_1
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v4, p1

    .line 74
    :goto_0
    const-string p1, "text/html"

    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    iput-object p1, p0, Lco/datadome/sdk/c;->c:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p0}, Lco/datadome/sdk/c;->k()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lco/datadome/sdk/c;->s:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception p1

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/yelp/android/zd/v;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    iput-object p1, p0, Lco/datadome/sdk/c;->c:Ljava/lang/Boolean;

    .line 112
    .line 113
    new-instance p1, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/yelp/android/zd/v;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p2, "url"

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_2
    invoke-static {p1}, Lco/datadome/sdk/DataDomeUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_6

    .line 137
    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 154
    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    invoke-virtual {p2}, Lco/datadome/sdk/DataDomeSDKListener;->willDisplayCaptcha()V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object p2, v1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 161
    .line 162
    iget-object p2, p2, Lcom/yelp/android/ib2/q;->i:Ljava/lang/String;

    .line 163
    .line 164
    const-string v0, "User-Agent"

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, p1, p2, v0}, Lco/datadome/sdk/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lco/datadome/sdk/c;->x:Landroid/os/ConditionVariable;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->close()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    iget-object p1, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    const-string p2, "Challenge URL not found"

    .line 187
    .line 188
    const/16 v0, 0x1f8

    .line 189
    .line 190
    invoke-virtual {p1, v0, p2}, Lco/datadome/sdk/DataDomeSDKListener;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :goto_3
    const-string p2, "Blocked Response Handling"

    .line 195
    .line 196
    invoke-static {v6, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 200
    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    const/16 p2, 0x1f7

    .line 204
    .line 205
    const-string v0, "Problem parsing json"

    .line 206
    .line 207
    invoke-virtual {p1, p2, v0}, Lco/datadome/sdk/DataDomeSDKListener;->onError(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    return-void
.end method

.method public final e(Lcom/yelp/android/ib2/a0;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/a0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 2
    .line 3
    const-string v1, "DataDome"

    .line 4
    .line 5
    const-string v2, "Handling Salesforce blocked response"

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lco/datadome/sdk/DataDomeSDKListener;->onHangOnRequest(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 20
    .line 21
    const-string v1, "location"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :cond_1
    if-eqz v1, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lco/datadome/sdk/DataDomeSDKListener;->willDisplayCaptcha()V

    .line 37
    .line 38
    .line 39
    :cond_2
    const-string v2, "Retrieved challenge URL: "

    .line 40
    .line 41
    const-string v3, "\nFor request "

    .line 42
    .line 43
    invoke-static {v2, v1, v3}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "set-cookie"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/yelp/android/ib2/p;->g(Ljava/lang/String;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v3, p0, Lco/datadome/sdk/c;->s:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    const-string v4, ";"

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v4, 0x0

    .line 90
    aget-object v2, v2, v4

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string v0, "dwsid"

    .line 97
    .line 98
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "dwsid="

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object p2, p1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/yelp/android/ib2/q;->i:Ljava/lang/String;

    .line 130
    .line 131
    const-string v0, "User-Agent"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, v1, p2, p1}, Lco/datadome/sdk/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lco/datadome/sdk/c;->x:Landroid/os/ConditionVariable;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->close()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    iget-object p1, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    const/16 p2, 0x1f8

    .line 154
    .line 155
    const-string v0, "Challenge URL not found"

    .line 156
    .line 157
    invoke-virtual {p1, p2, v0}, Lco/datadome/sdk/DataDomeSDKListener;->onError(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    return-void
.end method

.method public final f(Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "Not captcha\'s url found"

    .line 2
    .line 3
    sget-object v1, Lco/datadome/sdk/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const-string v2, "Manual Response Handling"

    .line 6
    .line 7
    invoke-static {p5}, Lco/datadome/sdk/DataDomeUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_b

    .line 16
    .line 17
    const-string v3, "https://"

    .line 18
    .line 19
    invoke-virtual {p5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-string v3, "http://"

    .line 26
    .line 27
    invoke-virtual {p5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_b

    .line 32
    .line 33
    :cond_0
    invoke-static {p2}, Lco/datadome/sdk/c;->i(Ljava/util/Map;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p3, p2}, Lco/datadome/sdk/c;->b(ILjava/util/Map;)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_9

    .line 45
    .line 46
    const-string p3, "Blocked request by DataDome"

    .line 47
    .line 48
    const-string v3, "DataDome"

    .line 49
    .line 50
    invoke-static {v3, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object p2, p0, Lco/datadome/sdk/c;->m:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    .line 61
    .line 62
    if-eqz p2, :cond_7

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->onRequestInProgress(Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p2

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    const/4 v4, 0x1

    .line 72
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-static {p2}, Lco/datadome/sdk/DataDomeUtils;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const-string v4, "text/html"

    .line 82
    .line 83
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    iput-object p2, p0, Lco/datadome/sdk/c;->c:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p0}, Lco/datadome/sdk/c;->k()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    iget-object v4, p0, Lco/datadome/sdk/c;->s:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_1
    move-exception p2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    iput-object p2, p0, Lco/datadome/sdk/c;->c:Ljava/lang/Boolean;

    .line 114
    .line 115
    new-instance p2, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p4, "url"

    .line 121
    .line 122
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    :cond_3
    :goto_0
    invoke-static {p4}, Lco/datadome/sdk/DataDomeUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_5

    .line 135
    .line 136
    iget-object p2, p0, Lco/datadome/sdk/c;->m:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    .line 137
    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    invoke-virtual {p2}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->willDisplayCaptcha()V

    .line 141
    .line 142
    .line 143
    :cond_4
    const-string p2, "Showing captcha"

    .line 144
    .line 145
    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lco/datadome/sdk/c;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0, p4, p5, p2}, Lco/datadome/sdk/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object p2, Lco/datadome/sdk/c;->x:Landroid/os/ConditionVariable;

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/os/ConditionVariable;->close()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/os/ConditionVariable;->block()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    :try_start_2
    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lco/datadome/sdk/c;->m:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    .line 165
    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    invoke-virtual {p2}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->onDismiss()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    :try_start_3
    iget-object p2, p0, Lco/datadome/sdk/c;->m:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    .line 173
    .line 174
    if-eqz p2, :cond_7

    .line 175
    .line 176
    invoke-virtual {p2, p1, v0}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->onError(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :goto_1
    :try_start_4
    iget-object p4, p0, Lco/datadome/sdk/c;->m:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    .line 184
    .line 185
    if-eqz p4, :cond_6

    .line 186
    .line 187
    invoke-virtual {p4, p1, v0}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->onError(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    .line 192
    .line 193
    :cond_6
    new-instance p4, Landroid/os/Handler;

    .line 194
    .line 195
    invoke-direct {p4}, Landroid/os/Handler;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance p5, Lcom/yelp/android/zd/r;

    .line 199
    .line 200
    invoke-direct {p5}, Lcom/yelp/android/zd/r;-><init>()V

    .line 201
    .line 202
    .line 203
    const-wide/16 v4, 0x1f4

    .line 204
    .line 205
    invoke-virtual {p4, p5, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 209
    .line 210
    .line 211
    :cond_7
    return-void

    .line 212
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    iget-object p4, p0, Lco/datadome/sdk/c;->m:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    .line 216
    .line 217
    if-eqz p4, :cond_8

    .line 218
    .line 219
    invoke-virtual {p4, p1, v0}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->onError(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 223
    .line 224
    .line 225
    :cond_8
    invoke-static {v3, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_9
    iget-object p1, p0, Lco/datadome/sdk/c;->m:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    .line 230
    .line 231
    if-eqz p1, :cond_a

    .line 232
    .line 233
    invoke-virtual {p1}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->onDismiss()V

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {p0}, Lco/datadome/sdk/c;->l()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    const-string p2, "Domain must not be empty in handleResponse method, and must start with Http protocol"

    .line 243
    .line 244
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/c;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lco/datadome/sdk/c;->w:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/zd/z;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/yelp/android/zd/z;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "datadome="

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yelp/android/zd/z;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    const-string p1, "DataDome"

    .line 41
    .line 42
    const-string v0, "Failed to set a cookie value for DataDome due to an unexpected null application context. A non-null application instance must be provided when the SDK is initialized."

    .line 43
    .line 44
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getCurrentEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/datadome/sdk/DataDomeEvent;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lco/datadome/sdk/c;->z:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "DataDome"

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lco/datadome/sdk/c;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string p1, "Challenge already displayed"

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lco/datadome/sdk/c;->n:Z

    .line 17
    .line 18
    new-instance v1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/zd/q;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yelp/android/zd/q;-><init>(Lco/datadome/sdk/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_0
    const-string p2, "Load challenge View"

    .line 37
    .line 38
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/16 p2, 0x1f9

    .line 46
    .line 47
    const-string p3, "Can\'t start challenge web view"

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Lco/datadome/sdk/DataDomeSDKListener;->onError(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/c;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lco/datadome/sdk/c;->w:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/yelp/android/zd/z;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/yelp/android/zd/z;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/zd/z;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v2, "datadome="

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    return-object v1

    .line 42
    :cond_2
    :goto_0
    iget-object v0, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->NULL_CONTEXT:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 47
    .line 48
    const-string v2, "sdk"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lco/datadome/sdk/DataDomeSDK$Events;->getEvent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lco/datadome/sdk/c;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 58
    .line 59
    const/16 v2, 0x1f8

    .line 60
    .line 61
    const-string v3, "Empty application context."

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lco/datadome/sdk/DataDomeSDKListener;->onError(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-object v1
.end method

.method public final l()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/yelp/android/zd/a0;->a()Lcom/yelp/android/zd/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/yelp/android/zd/a0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/zd/a0;->a:Ljava/util/Date;

    .line 14
    .line 15
    sget-object v6, Lco/datadome/sdk/c;->z:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/Date;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object v3, v0, Lcom/yelp/android/zd/a0;->a:Ljava/util/Date;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    sub-long/2addr v1, v3

    .line 35
    iget-wide v3, v0, Lcom/yelp/android/zd/a0;->b:J

    .line 36
    .line 37
    cmp-long v0, v1, v3

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x5

    .line 46
    if-lt v0, v1, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/yelp/android/zd/a0;->a()Lcom/yelp/android/zd/a0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lcom/yelp/android/zd/a0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/zd/b0;

    .line 59
    .line 60
    invoke-virtual {p0}, Lco/datadome/sdk/c;->k()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lco/datadome/sdk/DataDomeUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lco/datadome/sdk/c;->w:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lco/datadome/sdk/c;->k:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, p0, Lco/datadome/sdk/c;->j:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v8, p0, Lco/datadome/sdk/c;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/zd/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lco/datadome/sdk/o;

    .line 80
    .line 81
    iget-object v8, p0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 82
    .line 83
    iget-object v9, p0, Lco/datadome/sdk/c;->h:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    iget-object v11, p0, Lco/datadome/sdk/c;->r:Lco/datadome/sdk/o$a;

    .line 86
    .line 87
    iget-object v12, p0, Lco/datadome/sdk/c;->u:Lcom/yelp/android/ce/b;

    .line 88
    .line 89
    move-object v10, v2

    .line 90
    invoke-direct/range {v7 .. v12}, Lco/datadome/sdk/o;-><init>(Lco/datadome/sdk/DataDomeSDKListener;Ljava/lang/ref/WeakReference;Lcom/yelp/android/zd/b0;Lco/datadome/sdk/o$a;Lcom/yelp/android/ce/b;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lco/datadome/sdk/c$a;

    .line 94
    .line 95
    invoke-direct {v0, p0, v7}, Lco/datadome/sdk/c$a;-><init>(Lco/datadome/sdk/c;Lco/datadome/sdk/o;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lco/datadome/sdk/c;->t:Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public logEvent(Lco/datadome/sdk/DataDomeEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lco/datadome/sdk/c;->z:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x50

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method
