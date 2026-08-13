.class public abstract Lcom/yelp/android/tn/a$b;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/tn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static with(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/tn/a$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzt;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static with(Ljava/lang/String;Ljava/lang/String;[B)Lcom/yelp/android/tn/a$b;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzt;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzt;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method
