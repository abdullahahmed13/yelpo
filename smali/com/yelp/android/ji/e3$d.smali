.class public final Lcom/yelp/android/ji/e3$d;
.super Lcom/yelp/android/li/e;
.source "BackgroundTaskService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ji/e3;-><init>(Landroid/content/Context;Lcom/yelp/android/ki/h;Lcom/yelp/android/ki/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/li/e<",
        "Lcom/yelp/android/ji/z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/ji/e3;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/e3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/e3$d;->d:Lcom/yelp/android/ji/e3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ji/e3$d;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/li/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ji/z0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/e3$d;->d:Lcom/yelp/android/ji/e3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ji/e3;->e:Lcom/yelp/android/ji/e3$c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/e3;->c:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 8
    .line 9
    new-instance v3, Lcom/yelp/android/ji/z0;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/ji/e3$d;->e:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v3, v4, v1, v0, v2}, Lcom/yelp/android/ji/z0;-><init>(Landroid/content/Context;Lcom/yelp/android/ji/e3$c;Lcom/yelp/android/ki/h;Lcom/yelp/android/ji/f2;)V

    .line 14
    .line 15
    .line 16
    return-object v3
.end method
