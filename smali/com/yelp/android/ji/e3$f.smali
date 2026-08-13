.class public final Lcom/yelp/android/ji/e3$f;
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
        "Lcom/yelp/android/ji/b2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/ji/e3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/e3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/e3$f;->d:Lcom/yelp/android/ji/e3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/li/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ji/b2;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ji/b2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/e3$f;->d:Lcom/yelp/android/ji/e3;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ji/e3;->c:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/ji/b2;-><init>(Lcom/yelp/android/ki/h;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
