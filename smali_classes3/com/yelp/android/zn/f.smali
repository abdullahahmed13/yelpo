.class public final Lcom/yelp/android/zn/f;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.4.0"

# interfaces
.implements Lcom/yelp/android/zn/k;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/yelp/android/zn/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zn/a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zn/f;->b:Lcom/yelp/android/zn/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zn/f;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zaa()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final zab()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zn/f;->b:Lcom/yelp/android/zn/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zn/a;->a:Lcom/yelp/android/zn/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/zn/f;->a:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/zn/c;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
