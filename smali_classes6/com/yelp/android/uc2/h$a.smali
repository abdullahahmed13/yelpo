.class public final Lcom/yelp/android/uc2/h$a;
.super Ljava/lang/Object;
.source "TreeBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/uc2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/mc2/a;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/mc2/a;II)V
    .locals 1

    .line 1
    const-string v0, "astNode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/uc2/h$a;->a:Lcom/yelp/android/mc2/a;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/uc2/h$a;->b:I

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/uc2/h$a;->c:I

    .line 14
    .line 15
    return-void
.end method
