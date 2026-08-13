.class public final Lcom/yelp/android/dv/m0$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/dv/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/m0$a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/iv/d;

.field public final b:Lcom/yelp/android/xu/i;

.field public final c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final d:Z

.field public final e:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iv/d;Lcom/yelp/android/xu/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZLcom/yelp/android/fv/x1;Lcom/yelp/android/fv/y1;)V
    .locals 1

    .line 1
    const-string v0, "vendorListData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onItemToggleCheckedChange"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onItemClicked"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/iv/d;->a:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/dv/m0$a;->a:Lcom/yelp/android/iv/d;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/dv/m0$a;->b:Lcom/yelp/android/xu/i;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yelp/android/dv/m0$a;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 26
    .line 27
    iput-boolean p4, p0, Lcom/yelp/android/dv/m0$a;->d:Z

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yelp/android/dv/m0$a;->e:Lcom/yelp/android/i72/p;

    .line 30
    .line 31
    iput-object p6, p0, Lcom/yelp/android/dv/m0$a;->f:Lcom/yelp/android/i72/l;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/m0$a;->a:Lcom/yelp/android/iv/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/iv/d;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/dv/m0$a;->b:Lcom/yelp/android/xu/i;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v1, Lcom/yelp/android/xu/i;->g:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/xu/i;->h:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    const-string v2, ""

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/xu/i;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/yelp/android/ev/g;->a(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
