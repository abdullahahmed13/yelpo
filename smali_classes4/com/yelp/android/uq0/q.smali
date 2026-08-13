.class public final Lcom/yelp/android/uq0/q;
.super Ljava/lang/Object;
.source "PhoneCollectionViewModel.kt"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/consumer/featurelib/projectsurvey/phonecollection/SubmitCtaState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/nq0/w;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/nq0/w;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/projectsurvey/phonecollection/SubmitCtaState;->ENABLED:Lcom/yelp/android/consumer/featurelib/projectsurvey/phonecollection/SubmitCtaState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1308ed

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/yelp/android/uq0/q;->a:I

    .line 14
    .line 15
    const v1, 0x7f1312ad

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lcom/yelp/android/uq0/q;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/uq0/q;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/uq0/q;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/yelp/android/uq0/q;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/uq0/q;->f:Lcom/yelp/android/l3/z1;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yelp/android/uq0/q;->g:Lcom/yelp/android/nq0/w;

    .line 29
    .line 30
    iput p5, p0, Lcom/yelp/android/uq0/q;->h:I

    .line 31
    .line 32
    const p1, 0x7f130caf

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lcom/yelp/android/uq0/q;->i:I

    .line 36
    .line 37
    return-void
.end method
