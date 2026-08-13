.class public final Lcom/yelp/android/ji/h1$b;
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
        "Lcom/yelp/android/ji/m1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/ji/h1;

.field public final synthetic e:Lcom/yelp/android/ji/o2;

.field public final synthetic f:Lcom/yelp/android/ki/a;

.field public final synthetic g:Lcom/yelp/android/ji/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/h1;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/h1$b;->d:Lcom/yelp/android/ji/h1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ji/h1$b;->e:Lcom/yelp/android/ji/o2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ji/h1$b;->f:Lcom/yelp/android/ki/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ji/h1$b;->g:Lcom/yelp/android/ji/p;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/yelp/android/li/e;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ji/m1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ji/m1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/h1$b;->d:Lcom/yelp/android/ji/h1;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, Lcom/yelp/android/ji/h1;->c:Lcom/yelp/android/ki/h;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v1, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 10
    .line 11
    iget-object v5, v3, Lcom/yelp/android/ji/h1;->d:Lcom/yelp/android/ji/h1$a;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/ji/h1$b;->g:Lcom/yelp/android/ji/p;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/ji/h1$b;->e:Lcom/yelp/android/ji/o2;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/ji/h1$b;->f:Lcom/yelp/android/ki/a;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ji/m1;-><init>(Lcom/yelp/android/ki/h;Lcom/yelp/android/ji/f2;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/h1$a;Lcom/yelp/android/ji/p;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
