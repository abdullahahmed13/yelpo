.class public final Lcom/yelp/android/ji/e3$h;
.super Lcom/yelp/android/li/e;
.source "DependencyModule.kt"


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
        "Lcom/yelp/android/ji/z0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/li/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/e3$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/e3$h;->d:Lcom/yelp/android/li/d;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ji/z0$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/e3$h;->d:Lcom/yelp/android/li/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ji/z0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ji/z0;->a()Lcom/yelp/android/ji/z0$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
