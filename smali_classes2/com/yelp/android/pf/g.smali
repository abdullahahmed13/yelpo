.class public final Lcom/yelp/android/pf/g;
.super Ljava/lang/Object;
.source "JobHolder.java"


# instance fields
.field public a:Ljava/lang/Long;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public final h:J

.field public i:J

.field public final j:I

.field public final k:J

.field public final l:Z

.field public final transient m:Lcom/yelp/android/pf/f;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile o:Z

.field public volatile p:Z

.field public q:Lcom/yelp/android/pf/l;

.field public r:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;ILcom/yelp/android/pf/f;JJJLjava/util/Set;IJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/pf/g;->c:Z

    .line 4
    iput p3, p0, Lcom/yelp/android/pf/g;->d:I

    .line 5
    iput-object p4, p0, Lcom/yelp/android/pf/g;->e:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/yelp/android/pf/g;->f:I

    .line 7
    iput-wide p7, p0, Lcom/yelp/android/pf/g;->h:J

    .line 8
    iput-wide p9, p0, Lcom/yelp/android/pf/g;->g:J

    .line 9
    iput-object p6, p0, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 10
    iput-wide p11, p0, Lcom/yelp/android/pf/g;->i:J

    .line 11
    iput p14, p0, Lcom/yelp/android/pf/g;->j:I

    .line 12
    iput-object p13, p0, Lcom/yelp/android/pf/g;->n:Ljava/util/Set;

    move-wide p1, p15

    .line 13
    iput-wide p1, p0, Lcom/yelp/android/pf/g;->k:J

    move/from16 p1, p17

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/pf/g;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/pf/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lcom/yelp/android/pf/g;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
