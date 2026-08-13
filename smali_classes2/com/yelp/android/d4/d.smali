.class public final Lcom/yelp/android/d4/d;
.super Ljava/lang/Object;
.source "DragAndDrop.android.kt"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/zzu;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/d4/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/d4/d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/qs/a$e;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/qs/a$e;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;Landroid/graphics/Matrix;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
