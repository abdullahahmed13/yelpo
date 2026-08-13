.class public final Lcom/yelp/android/ji/h1$a;
.super Lcom/yelp/android/li/e;
.source "BackgroundTaskService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ji/h1;-><init>(Lcom/yelp/android/li/c;Lcom/yelp/android/li/b;Lcom/yelp/android/ji/l0;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/m3;Lcom/yelp/android/li/f;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ji/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/li/e<",
        "Lcom/yelp/android/ji/x1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/ji/h1;

.field public final synthetic e:Lcom/yelp/android/li/c;

.field public final synthetic f:Lcom/yelp/android/li/f;

.field public final synthetic g:Lcom/yelp/android/ji/l0;

.field public final synthetic h:Lcom/yelp/android/ji/m3;

.field public final synthetic i:Lcom/yelp/android/ji/o2;

.field public final synthetic j:Lcom/yelp/android/ki/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/h1;Lcom/yelp/android/li/c;Lcom/yelp/android/li/f;Lcom/yelp/android/ji/l0;Lcom/yelp/android/ji/m3;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/h1$a;->d:Lcom/yelp/android/ji/h1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ji/h1$a;->e:Lcom/yelp/android/li/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ji/h1$a;->f:Lcom/yelp/android/li/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ji/h1$a;->g:Lcom/yelp/android/ji/l0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/ji/h1$a;->h:Lcom/yelp/android/ji/m3;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/ji/h1$a;->i:Lcom/yelp/android/ji/o2;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/ji/h1$a;->j:Lcom/yelp/android/ki/a;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/yelp/android/li/e;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ji/x1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/h1$a;->d:Lcom/yelp/android/ji/h1;

    .line 2
    .line 3
    iget-object v4, v0, Lcom/yelp/android/ji/h1;->c:Lcom/yelp/android/ki/h;

    .line 4
    .line 5
    iget-object v0, v4, Lcom/yelp/android/ki/h;->i:Ljava/util/Set;

    .line 6
    .line 7
    sget-object v1, Lcom/bugsnag/android/Telemetry;->INTERNAL_ERRORS:Lcom/bugsnag/android/Telemetry;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/ji/x1;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ji/h1$a;->e:Lcom/yelp/android/li/c;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/yelp/android/li/c;->c:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v3, v4, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ji/h1$a;->f:Lcom/yelp/android/li/f;

    .line 24
    .line 25
    iget-object v5, v0, Lcom/yelp/android/li/f;->c:Landroid/os/storage/StorageManager;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/ji/h1$a;->g:Lcom/yelp/android/ji/l0;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/yelp/android/ji/l0;->h:Lcom/yelp/android/ji/i0;

    .line 30
    .line 31
    iget-object v7, v0, Lcom/yelp/android/ji/l0;->j:Lcom/yelp/android/ji/k0;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/ji/h1$a;->h:Lcom/yelp/android/ji/m3;

    .line 34
    .line 35
    iget-object v8, v0, Lcom/yelp/android/ji/m3;->e:Lcom/yelp/android/ji/m3$a;

    .line 36
    .line 37
    iget-object v9, p0, Lcom/yelp/android/ji/h1$a;->i:Lcom/yelp/android/ji/o2;

    .line 38
    .line 39
    iget-object v10, p0, Lcom/yelp/android/ji/h1$a;->j:Lcom/yelp/android/ki/a;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ji/x1;-><init>(Landroid/content/Context;Lcom/yelp/android/ji/f2;Lcom/yelp/android/ki/h;Landroid/os/storage/StorageManager;Lcom/yelp/android/ji/i0;Lcom/yelp/android/ji/k0;Lcom/yelp/android/ji/m3$a;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/a;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method
