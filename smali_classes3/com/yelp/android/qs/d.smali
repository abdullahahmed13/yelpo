.class public final synthetic Lcom/yelp/android/qs/d;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-mlkit-text-recognition-common@@19.1.0"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/zzu;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yelp/android/qs/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/qs/d;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/qs/a$b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->zzb()F

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->zza()F

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/qs/d;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/qs/a$b;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
