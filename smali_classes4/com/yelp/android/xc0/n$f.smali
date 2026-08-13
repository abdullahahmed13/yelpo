.class public final Lcom/yelp/android/xc0/n$f;
.super Lcom/yelp/android/e10/i;
.source "TopBusinessHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xc0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;

.field public final g:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

.field public i:Z

.field public j:Z

.field public final synthetic k:Lcom/yelp/android/xc0/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xc0/n;Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xc0/n$f;->k:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/xc0/n$f;->g:Lcom/yelp/android/y52/a;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/yelp/android/xc0/n$f;->h:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/yelp/android/xc0/n$f;->i:Z

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/yelp/android/xc0/n$f;->j:Z

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/xc0/n$f;->f:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;

    .line 22
    .line 23
    return-void
.end method

.method public static D5(Lcom/yelp/android/xc0/n$f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n$f;->k:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xc0/n$f;->h:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/xc0/n;->R:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/xc0/n$f;->h:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/yelp/android/xc0/n;->R:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->m:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/xc0/n;->Q:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/xc0/n$f;->h:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/xc0/n$f;->f:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/xc0/n;->Q:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->a(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->g:Landroid/text/SpannableString;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/xc0/w;",
            "Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xc0/n$f;->h:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xc0/n$f;->k:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    return-object p1
.end method
