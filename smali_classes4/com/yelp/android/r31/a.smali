.class public final Lcom/yelp/android/r31/a;
.super Ljava/lang/Object;
.source "VisitPredictionsViewModel.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "visitId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessName"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "businessCategories"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/yelp/android/r31/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/yelp/android/r31/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/yelp/android/r31/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p6, p0, Lcom/yelp/android/r31/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p7, p0, Lcom/yelp/android/r31/a;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput p1, p0, Lcom/yelp/android/r31/a;->f:I

    .line 30
    .line 31
    iput p2, p0, Lcom/yelp/android/r31/a;->g:I

    .line 32
    .line 33
    return-void
.end method
