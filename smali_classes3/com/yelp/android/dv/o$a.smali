.class public final Lcom/yelp/android/dv/o$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/dv/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/o$a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/iv/e;

.field public final b:Lcom/yelp/android/xu/g;

.field public final c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/i72/p;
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

.field public final h:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iv/e;Lcom/yelp/android/xu/g;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fv/q0;Lcom/yelp/android/fv/r0;)V
    .locals 1

    .line 1
    const-string v0, "sdkListData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onItemCheckedChange"

    .line 7
    .line 8
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "isAlwaysActiveGroup"

    .line 12
    .line 13
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/iv/e;->a:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/dv/o$a;->a:Lcom/yelp/android/iv/e;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/dv/o$a;->b:Lcom/yelp/android/xu/g;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yelp/android/dv/o$a;->c:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yelp/android/dv/o$a;->d:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yelp/android/dv/o$a;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p6, p0, Lcom/yelp/android/dv/o$a;->f:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p7, p0, Lcom/yelp/android/dv/o$a;->g:Lcom/yelp/android/i72/p;

    .line 34
    .line 35
    iput-object p8, p0, Lcom/yelp/android/dv/o$a;->h:Lcom/yelp/android/i72/l;

    .line 36
    .line 37
    return-void
.end method
