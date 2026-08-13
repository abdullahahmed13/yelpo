.class public final Lcom/yelp/android/h6/l0$d;
.super Lcom/yelp/android/j72/m;
.source "AndroidPopup.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/h6/l0;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/d0;

.field public final synthetic b:Lcom/yelp/android/h6/l0;

.field public final synthetic c:Lcom/yelp/android/d6/o;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/d0;Lcom/yelp/android/h6/l0;Lcom/yelp/android/d6/o;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h6/l0$d;->a:Lcom/yelp/android/j72/d0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h6/l0$d;->b:Lcom/yelp/android/h6/l0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h6/l0$d;->c:Lcom/yelp/android/d6/o;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/yelp/android/h6/l0$d;->d:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/yelp/android/h6/l0$d;->e:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h6/l0$d;->b:Lcom/yelp/android/h6/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/h6/l0;->o:Lcom/yelp/android/h6/t0;

    .line 4
    .line 5
    iget-object v5, v0, Lcom/yelp/android/h6/l0;->p:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    iget-wide v6, p0, Lcom/yelp/android/h6/l0$d;->e:J

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/h6/l0$d;->c:Lcom/yelp/android/d6/o;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/yelp/android/h6/l0$d;->d:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/h6/t0;->a(Lcom/yelp/android/d6/o;JLandroidx/compose/ui/unit/LayoutDirection;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/yelp/android/h6/l0$d;->a:Lcom/yelp/android/j72/d0;

    .line 18
    .line 19
    iput-wide v0, v2, Lcom/yelp/android/j72/d0;->a:J

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object v0
.end method
