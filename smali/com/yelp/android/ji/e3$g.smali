.class public final Lcom/yelp/android/ji/e3$g;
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
        "Lcom/yelp/android/ji/y2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/ji/e3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/e3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/e3$g;->d:Lcom/yelp/android/ji/e3;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ji/y2;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ji/y2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/e3$g;->d:Lcom/yelp/android/ji/e3;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ji/e3;->d:Lcom/yelp/android/ji/e3$b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/io/File;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/ji/e3;->c:Lcom/yelp/android/ki/h;

    .line 14
    .line 15
    iget v3, v1, Lcom/yelp/android/ki/h;->v:I

    .line 16
    .line 17
    iget-object v4, v1, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/ji/y2;-><init>(Ljava/io/File;ILjava/lang/String;Lcom/yelp/android/ji/f2;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
