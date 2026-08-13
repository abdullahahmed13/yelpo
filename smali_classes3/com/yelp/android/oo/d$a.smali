.class public final Lcom/yelp/android/oo/d$a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@21.0.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/oo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x66

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/oo/d$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/oo/d;
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/oo/d;

    .line 2
    .line 3
    iget v4, p0, Lcom/yelp/android/oo/d$a;->a:I

    .line 4
    .line 5
    new-instance v10, Landroid/os/WorkSource;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v10, v1}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 9
    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const-wide/32 v1, 0xea60

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-wide v5, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/oo/d;-><init>(JIIJZILjava/lang/String;Landroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/oo/v;->a(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/oo/d$a;->a:I

    .line 5
    .line 6
    return-void
.end method
