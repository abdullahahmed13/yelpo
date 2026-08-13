.class public final Lcom/yelp/android/za0/f;
.super Lcom/yelp/android/wc0/f0;
.source "DriveOffPremiseDinersStickyPresenter.kt"


# instance fields
.field public c:Lcom/yelp/android/za0/b;

.field public d:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/za0/f;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/wc0/f0;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/yelp/android/za0/f;->c:Lcom/yelp/android/za0/b;

    .line 4
    iput-object p1, p0, Lcom/yelp/android/za0/f;->d:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/za0/f;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za0/f;->d:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/za0/f;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/za0/f;->d:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->W5()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/za0/f;->e:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za0/f;->c:Lcom/yelp/android/za0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/za0/b;->J2(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
