.class public final Lcom/yelp/android/jp0/c$b;
.super Ljava/lang/Object;
.source "AttachmentHelper.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/jp0/c;->c(Lcom/yelp/android/l91/b;F)Lcom/yelp/android/y42/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/jp0/c$b;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l91/b;

    .line 2
    .line 3
    const-string v0, "uploadingAttachment"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lcom/yelp/android/l91/b;->i:F

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    int-to-float v1, v1

    .line 12
    iget v2, p0, Lcom/yelp/android/jp0/c$b;->a:F

    .line 13
    .line 14
    invoke-static {v1, v2, v0, v2}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p1, Lcom/yelp/android/l91/b;->i:F

    .line 26
    .line 27
    return-object p1
.end method
