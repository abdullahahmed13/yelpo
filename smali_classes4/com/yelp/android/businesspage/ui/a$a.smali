.class public final Lcom/yelp/android/businesspage/ui/a$a;
.super Ljava/lang/Object;
.source "PhotoClassesViewAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/a;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i91/b;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/a;Lcom/yelp/android/i91/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/a$a;->b:Lcom/yelp/android/businesspage/ui/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/a$a;->a:Lcom/yelp/android/i91/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/a$a;->b:Lcom/yelp/android/businesspage/ui/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/a;->b:Lcom/yelp/android/businesspage/ui/a$c;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/a$a;->a:Lcom/yelp/android/i91/b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_PHOTOS_GRID:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/yelp/android/businesspage/ui/a$c;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
