.class public final Lcom/yelp/android/zn/e;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.4.0"

# interfaces
.implements Lcom/yelp/android/zn/k;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lcom/yelp/android/zn/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zn/a;Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zn/e;->d:Lcom/yelp/android/zn/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zn/e;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zn/e;->b:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zn/e;->c:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zaa()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final zab()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zn/e;->d:Lcom/yelp/android/zn/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zn/a;->a:Lcom/yelp/android/zn/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/zn/e;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/zn/e;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/zn/e;->a:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-interface {v0, v3, v1, v2}, Lcom/yelp/android/zn/c;->b(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
