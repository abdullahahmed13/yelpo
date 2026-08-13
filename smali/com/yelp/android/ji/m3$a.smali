.class public final Lcom/yelp/android/ji/m3$a;
.super Lcom/yelp/android/li/e;
.source "BackgroundTaskService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ji/m3;-><init>(Lcom/yelp/android/li/b;Lcom/yelp/android/ji/e3;Lcom/yelp/android/ji/q;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/li/e<",
        "Lcom/bugsnag/android/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/ji/q;

.field public final synthetic e:Lcom/yelp/android/ji/m3;

.field public final synthetic f:Lcom/yelp/android/ji/p;

.field public final synthetic g:Lcom/yelp/android/ji/e3;

.field public final synthetic h:Lcom/yelp/android/ki/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/m3;Lcom/yelp/android/ji/p;Lcom/yelp/android/ji/e3;Lcom/yelp/android/ki/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/m3$a;->d:Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ji/m3$a;->e:Lcom/yelp/android/ji/m3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ji/m3$a;->f:Lcom/yelp/android/ji/p;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ji/m3$a;->g:Lcom/yelp/android/ji/e3;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/ji/m3$a;->h:Lcom/yelp/android/ki/a;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/li/e;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bugsnag/android/h;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bugsnag/android/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/m3$a;->e:Lcom/yelp/android/ji/m3;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ji/m3;->c:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ji/m3$a;->g:Lcom/yelp/android/ji/e3;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/ji/e3;->i:Lcom/yelp/android/ji/e3$g;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/ji/m3$a;->h:Lcom/yelp/android/ki/a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/ji/m3$a;->f:Lcom/yelp/android/ji/p;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/ji/m3$a;->d:Lcom/yelp/android/ji/q;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/bugsnag/android/h;-><init>(Lcom/yelp/android/ki/h;Lcom/yelp/android/ji/p;Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/e3$g;Lcom/yelp/android/ji/f2;Lcom/yelp/android/ki/a;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
