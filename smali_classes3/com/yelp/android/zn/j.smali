.class public final Lcom/yelp/android/zn/j;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.4.0"

# interfaces
.implements Lcom/yelp/android/zn/k;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zn/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zn/j;->a:Lcom/yelp/android/zn/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zaa()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public final zab()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zn/j;->a:Lcom/yelp/android/zn/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zn/a;->a:Lcom/yelp/android/zn/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/zn/c;->onResume()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
