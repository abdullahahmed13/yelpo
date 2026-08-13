.class public final Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$a;
.super Ljava/lang/Object;
.source "WarFragment.kt"

# interfaces
.implements Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;->showDismissReasonsBottomSheet(Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/a$o$b;->a:Lcom/yelp/android/consumer/feature/war/ui/war/a$o$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
