.class public final synthetic Lcom/yelp/android/bq1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/yelp/android/services/userlocation/a;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic c:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/services/userlocation/a;Landroidx/appcompat/app/AppCompatActivity;Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/j;->a:Lcom/yelp/android/services/userlocation/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bq1/j;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bq1/j;->c:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "permissions"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/bq1/j;->a:Lcom/yelp/android/services/userlocation/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bq1/j;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/bq1/j;->c:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$c;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/services/userlocation/a;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/yelp/android/services/userlocation/a$a;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
